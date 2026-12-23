// 浏览器里运行反向工程页面用的 WebView 桥桩。
// 大肥鱼的二级页面不是 JS 路由，而是 onclick="invokeNative('openThemeSettings')" -> window.YoloTouchHelpApp.*
// 这个桥把那些原生调用映射到 assets 里对应的 html，给 ThemeHost / FloatMenuHost 一个可用默认实现，
// 于是「设置 → 主题设置」「关于 → 公告」这类二级菜单在桌面浏览器里点得进去；
// onHomeShown 也补上了真实播放：用 Audio 播同一份 assets/voice_welcome.mp3（原生走 MediaPlayer）。
// 只在顶层窗口生效（截图管线在 iframe 里加载页面，必须保持原样）。
(function () {
  'use strict';
  // 仓库演示版：首页用「手机外框」iframe 嵌 main_ui.html，所以允许在 iframe 里运行。
  // （apk/tools/shot/bridge.js 原版有顶层判断，截图管线在 iframe 里加载页面时必须保持原样）

  var log = (window.__bridgeLog = []);
  var here = /\/([^/]*\.html)?$/;

  // 原生方法 -> assets 里的页面
  var PAGES = {
    openThemeSettings: 'theme_settings.html',
    openPermissionHelp: 'dialog_permission.html',
    openNotice: 'dialog_notice.html',
    openChangelog: 'dialog_changelog.html',
    openManual: 'dialog_manual.html',
    openDeviceInfo: 'dialog_device_info.html',
    showModelPicker: 'dialog_model_picker.html',
    checkUpdate: 'dialog_update.html'
  };

  // 原生才有、assets 里没有对应页面的方法：只记录 + 页内提示，不假装成功
  var NATIVE_ONLY = {
    openSettings: '高级设置（CPU 推理）是原生 Activity，assets 里没有对应页面',
    exportConfig: '导出配置由原生写文件',
    importConfig: '导入配置由原生选文件',
    toggleAimbot: '自瞄开关由原生服务执行',
    deepseekClearChat: '清空对话由原生数据层执行',
    exitApp: '退出程序由原生执行',
    openTelegram: '打开 Telegram 由原生执行'
  };

  function toast(text) {
    var el = document.getElementById('__bridge_toast');
    if (!el) {
      el = document.createElement('div');
      el.id = '__bridge_toast';
      el.style.cssText = 'position:fixed;left:50%;bottom:24px;transform:translateX(-50%);z-index:2147483647;' +
        'max-width:86vw;padding:10px 14px;border-radius:12px;background:rgba(17,24,39,.92);color:#fff;' +
        'font:13px/1.5 -apple-system,system-ui,sans-serif;box-shadow:0 10px 30px rgba(0,0,0,.35);' +
        'transition:opacity .25s;white-space:pre-wrap;';
      document.body.appendChild(el);
    }
    el.textContent = text;
    el.style.opacity = '1';
    clearTimeout(el.__t);
    el.__t = setTimeout(function () { el.style.opacity = '0'; }, 2200);
  }

  function nav(page, why) {
    log.push(['nav', page, why]);
    location.href = page;
  }

  // 打开某个已有页面
  function openNamed(method, page) {
    if (here.test(location.pathname) && location.pathname.slice(-page.length) === page) return;
    nav(page, 'bridge:' + method);
  }

  var handlers = {
    openUrl: function (url) { log.push(['openUrl', url]); if (url) window.open(String(url), '_blank'); },
    onPageReady: function () { log.push(['onPageReady']); },
    // 主页露出时原生会播欢迎语音，这里照做：同一份 assets/voice_welcome.mp3
    onHomeShown: function () { log.push(['onHomeShown']); playVoice('onHomeShown'); },
    close: function () { if (history.length > 1) history.back(); else window.close(); }
  };

  Object.keys(PAGES).forEach(function (m) {
    handlers[m] = function () { openNamed(m, PAGES[m]); };
  });
  Object.keys(NATIVE_ONLY).forEach(function (m) {
    handlers[m] = function () { log.push(['native-only', m]); toast('原生专属：' + NATIVE_ONLY[m]); };
  });

  // 未知方法一律吞掉并记录，避免 onclick 抛 TypeError
  window.YoloTouchHelpApp = new Proxy(handlers, {
    get: function (t, k) {
      if (k in t) return t[k];
      if (typeof k !== 'string') return undefined;
      return function () {
        log.push(['unhandled', k, Array.prototype.slice.call(arguments)]);
        console.info('[bridge] 未实现的桥方法：' + k);
      };
    }
  });

  // 主题页：优先用 localStorage 记住的选择，没有就给 App 默认值
  var THEME_DEFAULT = { wallpaper: 'builtin', scrim: 0.45, hasCustom: false, customImage: '',
    noticeAuto: true, splashEnabled: true, adEnabled: true, voiceEnabled: true };
  var THEME_KEY = '__bridge_theme';

  window.ThemeHost = {
    state: function () {
      var saved = {};
      try { saved = JSON.parse(localStorage.getItem(THEME_KEY) || '{}'); } catch (e) {}
      return Object.assign({}, THEME_DEFAULT, saved);
    },
    save: function (s) {
      try { localStorage.setItem(THEME_KEY, JSON.stringify(Object.assign({}, this.state(), s || {}))); } catch (e) {}
    },
    selectWallpaper: function (id) {
      this.save({ wallpaper: id });
      if (window.ThemeUi) window.ThemeUi.render(this.state());
      toast('壁纸：' + id + '（浏览器里只记本地，不下发原生）');
    },
    pickCustom: function () {
      var self = this;
      var inp = document.createElement('input');
      inp.type = 'file';
      inp.accept = 'image/*';
      inp.onchange = function () {
        var f = inp.files && inp.files[0];
        if (!f) return;
        var fr = new FileReader();
        fr.onload = function () { self.save({ wallpaper: 'custom', customImage: fr.result, hasCustom: true }); if (window.ThemeUi) window.ThemeUi.render(self.state()); };
        fr.readAsDataURL(f);
      };
      inp.click();
    },
    setScrim: function (v) { this.save({ scrim: Number(v) }); },
    // 主题页的四个开关：onToggle('voice'|'splash'|'ad'|'notice', checked) -> ThemeHost.setToggle
    setToggle: function (key, enabled) {
      var map = { voice: 'voiceEnabled', splash: 'splashEnabled', ad: 'adEnabled', notice: 'noticeAuto' };
      var field = map[key] || key;
      var patch = {};
      patch[field] = !!enabled;
      this.save(patch);
      log.push(['setToggle', key, !!enabled]);
      if (field === 'voiceEnabled') {
        if (!enabled) stopVoice('toggle-off');
        else toast('主页语音：开（回到主页时播放一次）');
        refreshVoiceChip();
      }
      if (window.ThemeUi) window.ThemeUi.render(this.state());
    },
    close: function () { goBack('ThemeHost.close'); }
  };

  // ---------------------------------------------------------------------------------------
  // 欢迎语音
  // 原生：MainActivity.playWelcomeVoice() 用 MediaPlayer 播 assets/voice_welcome.mp3；
  // 触发点：main_ui.html 的启动序列（启动页 2 秒 → 公益广告 6 秒）结束、主页真正露出时调
  //         window.YoloTouchHelpApp.onHomeShown()（页面里叫 notifyHome()），且 ThemePrefs
  //         的 voice_enabled（键值 voice_enabled，默认 true）为真。
  // 这里播的是同一份 mp3：80684 B、128 kbps / 24 kHz / 5.04 秒，受主题页「主页语音」开关控制。
  // ---------------------------------------------------------------------------------------
  var VOICE_SRC = 'voice_welcome.mp3';
  var voiceAudio = null;
  var voiceState = { blocked: false, played: false, reason: '' };

  function playVoice(reason) {
    voiceState.reason = reason || '';
    var st = window.ThemeHost && window.ThemeHost.state ? window.ThemeHost.state() : { voiceEnabled: true };
    if (st.voiceEnabled === false) {
      log.push(['voice-skip', 'disabled', voiceState.reason]);
      refreshVoiceChip();
      return 'disabled';
    }
    try {
      if (!voiceAudio) {
        voiceAudio = new Audio(VOICE_SRC);
        voiceAudio.preload = 'auto';
        voiceAudio.volume = 0.9;
        voiceAudio.addEventListener('playing', function () {
          voiceState.played = true;
          voiceState.blocked = false;
          log.push(['voice-playing']);
          refreshVoiceChip();
        });
        voiceAudio.addEventListener('ended', function () { log.push(['voice-ended']); refreshVoiceChip(); });
        voiceAudio.addEventListener('error', function () {
          log.push(['voice-error', voiceAudio.error && voiceAudio.error.code]);
          refreshVoiceChip();
        });
      }
      try { voiceAudio.currentTime = 0; } catch (e) {}
      var p = voiceAudio.play();
      if (p && typeof p.then === 'function') {
        p.then(function () { log.push(['voice-start', voiceState.reason]); refreshVoiceChip(); })
          .catch(function (err) {
            // 自动播放被浏览器拦下：不假装播过，chip 变成「点一下播放」
            voiceState.blocked = true;
            log.push(['voice-blocked', (err && err.name) || String(err)]);
            refreshVoiceChip();
          });
      }
      return 'playing';
    } catch (e) {
      log.push(['voice-throw', e.message]);
      refreshVoiceChip();
      return 'error';
    }
  }

  function stopVoice(reason) {
    if (voiceAudio && !voiceAudio.paused) {
      try { voiceAudio.pause(); } catch (e) {}
      log.push(['voice-stop', reason || '']);
    }
    refreshVoiceChip();
  }

  window.__bridgeVoice = {
    src: VOICE_SRC,
    play: function () { return playVoice('api'); },
    stop: stopVoice,
    state: function () {
      var st = window.ThemeHost ? window.ThemeHost.state() : { voiceEnabled: true };
      return {
        src: VOICE_SRC,
        enabled: st.voiceEnabled !== false,
        blocked: voiceState.blocked,
        played: voiceState.played,
        lastReason: voiceState.reason,
        paused: voiceAudio ? voiceAudio.paused : null,
        currentTime: voiceAudio ? Math.round(voiceAudio.currentTime * 1000) / 1000 : null,
        duration: voiceAudio ? Math.round((voiceAudio.duration || 0) * 1000) / 1000 : null,
        readyState: voiceAudio ? voiceAudio.readyState : null,
        error: voiceAudio && voiceAudio.error ? voiceAudio.error.code : null
      };
    },
    audio: function () { return voiceAudio; }
  };

  function refreshVoiceChip() {
    var b = document.getElementById('__bridge_voice');
    if (!b) return;
    var st = window.ThemeHost ? window.ThemeHost.state() : { voiceEnabled: true };
    var playing = !!(voiceAudio && !voiceAudio.paused);
    if (st.voiceEnabled === false) { b.textContent = '🔇 语音关'; b.title = '主页语音已关，点一下打开并播放'; }
    else if (playing) { b.textContent = '⏹ 播放中'; b.title = '点一下停止'; }
    else if (voiceState.blocked) { b.textContent = '▶ 点一下播语音'; b.title = '浏览器拦了自动播放，点这里播欢迎语音'; }
    else { b.textContent = '🔊 语音'; b.title = '播放欢迎语音（5 秒）'; }
  }

  // 右上角语音胶囊：能听、能静音，也是自动播放被拦时的兜底入口
  function mountVoiceChip() {
    if (document.getElementById('__bridge_voice')) return;
    var b = document.createElement('button');
    b.id = '__bridge_voice';
    b.type = 'button';
    b.style.cssText = 'position:fixed;top:calc(env(safe-area-inset-top, 0px) + 8px);right:8px;z-index:2147483646;' +
      'padding:6px 12px;border-radius:999px;border:1px solid rgba(255,255,255,.28);' +
      'background:rgba(17,24,39,.62);color:#fff;font:13px/1.2 -apple-system,system-ui,sans-serif;' +
      'backdrop-filter:blur(8px);-webkit-backdrop-filter:blur(8px);cursor:pointer;white-space:nowrap;';
    b.onclick = function () {
      if (voiceAudio && !voiceAudio.paused) { stopVoice('chip'); return; }
      if (window.ThemeHost && window.ThemeHost.state().voiceEnabled === false) window.ThemeHost.setToggle('voice', true);
      playVoice('chip');
    };
    document.body.appendChild(b);
    refreshVoiceChip();
  }

  // 统一返回：回到主页
  function goBack(why) {    log.push(['back', why]);
    if (location.pathname.slice(-12) === 'main_ui.html') return;
    if (history.length > 1 && document.referrer.indexOf(location.origin) === 0) history.back();
    else location.href = 'main_ui.html';
  }

  // 各 dialog 自己的 host（NoticeHost、PermissionHost…）：close 一律回主页，其余方法记录并提示
  var HOST_NAMES = ['NoticeHost', 'PermissionHost', 'UpdateHost', 'ManualHost', 'DialogHost',
    'DeviceInfoHost', 'ModelPickerHost', 'ImportModelHost', 'AcknowledgementsHost'];

  HOST_NAMES.forEach(function (name) {
    window[name] = new Proxy({
      close: function () { goBack(name + '.close'); },
      onPageReady: function () { log.push([name + '.onPageReady']); }
    }, {
      get: function (t, k) {
        if (k in t) return t[k];
        if (typeof k !== 'string') return undefined;
        return function () {
          var args = Array.prototype.slice.call(arguments);
          log.push([name + '.' + k, args]);
          if (k === 'openUrl' || k === 'qq' || k === 'tg' || k === 'download') {
            if (k === 'openUrl' && args[0]) window.open(String(args[0]), '_blank');
            else toast('原生行为：' + name + '.' + k);
            return;
          }
          // 权限说明页：只保留 Root 链路——授权动作在演示里直接落到「已授权」
          if (name === 'PermissionHost' && k === 'grantPrivilege') {
            var pv = document.getElementById('privilegeValue');
            if (pv) pv.textContent = 'Root 已授权 · uinput 独立触点';
            var pb = document.getElementById('grantPrivilegeBtn');
            if (pb) pb.hidden = true;
            toast('Root 已授权：su → libroot_daemon.so → /dev/uinput（演示）');
            log.push(['grantPrivilege', 'root']);
            return;
          }
          if (name === 'PermissionHost' && k === 'grantOverlay') {
            var ov = document.getElementById('overlayValue');
            if (ov) ov.textContent = '已授权 · 悬浮窗可用';
            var ob = document.getElementById('grantOverlayBtn');
            if (ob) ob.hidden = true;
            toast('悬浮窗已授权（演示）');
            log.push(['grantOverlay', 'overlay']);
            return;
          }
          if (k === 'grantPrivilege' || k === 'grantOverlay' || k === 'showKeyboard' || k === 'submit' ||
              k === 'selectModel' || k === 'importModel' || k === 'deleteModel' || k === 'checkUpdate' || k === 'install') {
            toast('原生行为：' + name + '.' + k + '（浏览器预览不下发）');
            return;
          }
          console.info('[bridge] ' + name + '.' + k + ' 未实现');
        };
      }
    });
  });

  // ---------------------------------------------------------------------------------------
  // 悬浮菜单：真实 App 里是原生服务下发一份状态快照（FloatMenuHost 回调 -> window.renderState），
  // 页面自己只负责画和把改动回报给原生。浏览器里给一份等价数据，四个页签（自瞄/扳机/模型/系统）
  // 就都有内容、开关和滑杆都能拖；点击只改页面内状态，不假装下发原生。
  // ---------------------------------------------------------------------------------------
  var FLOAT_MOCK = {
    modelRunning: true,
    activeTab: 0,
    aimbotEnabled: true,
    aimHoldEnabled: true,
    aimMode: 0,
    speed: 0.30,
    ki: 0.02,
    kd: 0.08,
    pidSamplePeriodMs: 8,
    recoilEnabled: true,
    recoilStrength: 24.5,
    convergeThresh: 10,
    aimOffsetYRatio: -0.25,
    boxAimRatio: 0.5,
    aimSwayAmplitude: 1,
    aimPredictionMultiplier: 0.7,
    showLockRay: true,
    targetLostTolerance: 2,
    lockBoxThreshold: 0.35,
    lockCenterWeight: 0.3,
    moveSmooth: 0.35,
    deadzoneHoldFrames: 3,
    edgeReturnStrength: 0.2,
    bezierDuration: 30,
    bezierControlOffset: 0.3,
    bezierRandomSpread: 0.1,
    hasMultipleClasses: true,
    classEntries: [
      { id: 0, name: '人物', prioritySelected: true, triggerSelected: true, aimOffset: -0.05, triggerOffset: -0.05, boxAimRatio: 0.5 },
      { id: 1, name: '头部', prioritySelected: false, triggerSelected: true, aimOffset: -0.25, triggerOffset: -0.2, boxAimRatio: 0.5 },
      { id: 2, name: '车辆', prioritySelected: false, triggerSelected: false, aimOffset: 0.1, triggerOffset: 0.1, boxAimRatio: 0.5 }
    ],
    triggerEnabled: true,
    triggerReactionSpeed: 60,
    triggerCooldown: 120,
    triggerUpFluctuation: 4,
    triggerDownFluctuation: 3,
    triggerTouchDuration: 12,
    autoStopEnabled: true,
    autoTriggerAdsEnabled: true,
    autoTriggerAdsRange: 120,
    triggerOffsetYRatio: -0.1,
    priorityClass: 0,
    modelIndex: 1,
    modelNames: ['大肥鱼 v2 · 通用', '大肥鱼 v3 · 人形自瞄', 'yolo11n · 快速'],
    confidence: 0.45,
    kalmanPredictEnabled: true,
    kalmanMaxMissed: 8,
    kalmanProcessNoise: 60,
    kalmanMeasureNoise: 24,
    kalmanBoxSmooth: 0.5,
    kalmanMatchIouThreshold: 0.3,
    touchOrientationMode: 0,
    showCaptureRange: true,
    range: 480,
    showDetectionBox: true,
    showCenterDot: true,
    recordEnabled: false,
    autoSaveDataset: true,
    gyroTargetMode: 0,
    gyroTargetPackage: 'com.tencent.tmgp.pubgmhd',
    gyroInjected: true,
    gyroStatus: '已注入（UP 0.62）',
    gyroError: '',
    gyroDegPerPx: 0.12,
    gyroGain: 1.0,
    gyroMaxStepDeg: 4,
    gyroSmooth: 0.3,
    gyroMaxDegPerSec: 800,
    gyroDeadbandDeg: 0.05,
    gyroRecoilDegPerUnit: 0.06,
    gyroInvertYaw: false,
    gyroInvertPitch: false,
    gyroYawAxis: -1,
    gyroPitchAxis: -1
  };

  var tuneTimer = null;

  // 自动调参：原生由服务跑，这里按 30 步推一遍进度条（纯演示，不下发原生）
  function startTuneDemo() {
    if (tuneTimer) return;
    var step = 0;
    var total = 30;
    tuneTimer = setInterval(function () {
      step++;
      if (typeof window.updateTune === 'function') {
        window.updateTune({
          running: true, paused: false, step: step, total: total,
          label: '自动调参 · 搜索 Kp（浏览器演示）',
          eta: (total - step) * 3,
          score: '当前评分 ' + (0.78 + step * 0.002).toFixed(3)
        });
      }
      if (step >= total) {
        clearInterval(tuneTimer);
        tuneTimer = null;
        if (typeof window.updateTune === 'function') window.updateTune({ running: false });
        toast('自动调参完成（演示数据，结果不写回原生）');
      }
    }, 120);
  }

  window.FloatMenuHost = {
    startTune: function () { log.push(['startTune']); startTuneDemo(); },
    stopTune: function () {
      log.push(['stopTune']);
      if (tuneTimer) { clearInterval(tuneTimer); tuneTimer = null; }
      if (typeof window.updateTune === 'function') window.updateTune({ running: false });
    },
    // 菜单里的「输入测试 / 自动调参 / 区域设置」都走 runAction
    runAction: function (action) {
      log.push(['runAction', action]);
      if (action === 'autoTune') { startTuneDemo(); return; }
      if (action === 'testCircle') { toast('输入测试：原生会在屏幕中心画一个圆'); return; }
      if (action === 'openAreaSettings') { toast('区域设置是原生页面，assets 里没有对应页面'); return; }
      toast('原生行为：runAction(' + action + ')');
    },
    tunePause: function () { log.push(['tunePause']); toast('暂停 / 继续由原生服务执行（演示里只动进度条）'); },
    tuneStop: function () {
      log.push(['tuneStop']);
      if (tuneTimer) { clearInterval(tuneTimer); tuneTimer = null; }
      if (typeof window.updateTune === 'function') window.updateTune({ running: false });
      toast('已停止自动调参（演示）');
    },
    close: function () { goBack('FloatMenuHost.close'); },
    closePanel: function () { goBack('FloatMenuHost.closePanel'); },
    setContentHeight: function () { /* 原生按内容自适应窗口高度，浏览器里不需要 */ },
    gyroReinject: function () { log.push(['gyroReinject']); toast('陀螺仪重新注入由原生执行（演示里只改页面状态）'); },
    gyroFillForegroundPkg: function () { log.push(['gyroFillForegroundPkg']); toast('读取前台应用包名由原生执行'); },
    call: function () { log.push(['float host call', Array.prototype.slice.call(arguments)]); }
  };

  // 兜底出口：左上角一个「‹ 返回」胶囊 + Esc，任何二级页都退得出去
  function mountBack() {
    if (location.pathname.slice(-12) === 'main_ui.html') return;
    if (document.getElementById('__bridge_back')) return;
    var b = document.createElement('button');
    b.id = '__bridge_back';
    b.type = 'button';
    b.textContent = '‹ 返回';
    b.title = '回到主页（Esc）';
    b.style.cssText = 'position:fixed;top:calc(env(safe-area-inset-top, 0px) + 8px);left:8px;z-index:2147483646;' +
      'padding:6px 12px;border-radius:999px;border:1px solid rgba(255,255,255,.28);' +
      'background:rgba(17,24,39,.62);color:#fff;font:13px/1.2 -apple-system,system-ui,sans-serif;' +
      'backdrop-filter:blur(8px);-webkit-backdrop-filter:blur(8px);cursor:pointer;';
    b.onclick = function () { goBack('chip'); };
    document.body.appendChild(b);
  }

  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', function () { mountBack(); mountVoiceChip(); });
  else { mountBack(); mountVoiceChip(); }

  window.addEventListener('keydown', function (e) {
    if (e.key === 'Escape') goBack('esc');
  });

  // 各个 dialog 页用 render(...) 从原生拿数据；没有数据时给一份演示内容
  function bootDialogs() {
    var p = location.pathname;
    var file = p.slice(p.lastIndexOf('/') + 1);
    try {
      if (file === 'dialog_device_info.html' && window.DeviceInfoDialog) {
        DeviceInfoDialog.render(JSON.stringify({ androidVersion: 'Android 15 (API 35)',
          deviceName: 'Xiaomi 15 Pro', deviceExtra: '骁龙 8 Elite · 12 GB RAM · 2K 直屏 · 120 Hz', appVersion: '1.02.95' }));
      } else if (file === 'dialog_permission.html' && window.PermissionDialog) {
        PermissionDialog.render(JSON.stringify({ privilegeValue: 'Root 已授权 · uinput 独立触点', overlayValue: '已授权 · 悬浮窗可用',
          canGrantPrivilege: true, canGrantOverlay: true }));
      } else if (file === 'dialog_import_model.html' && window.ImportModelDialog) {
        ImportModelDialog.render(JSON.stringify({ displayName: '大肥鱼 v3 · 人形自瞄', inputSize: '640',
          classes: '0:person\n1:head\n2:car' }));
      } else if (file === 'dialog_model_picker.html' && window.ModelPickerDialog) {
        ModelPickerDialog.render(JSON.stringify({ selectedIndex: 1, models: [
          { index: 0, displayName: '大肥鱼 v2 · 通用', precision: 'FP16', inputSize: 320, description: '通用目标检测，速度快', imported: false },
          { index: 1, displayName: '大肥鱼 v3 · 人形自瞄', precision: 'INT8', inputSize: 640, description: '人物 / 头部 / 车辆 三类', imported: false },
          { index: 2, displayName: 'yolo11n · 快速', precision: 'INT8', inputSize: 256, description: '低配机型推荐', imported: true }
        ] }));
      } else if (file === 'dialog_update.html' && typeof window.renderUpdate === 'function') {
        renderUpdate('1.02.96', '1. 新增自动调参结果保存\n2. 修复悬浮窗高度自适应\n3. 优化模型加载速度');
      } else if (file === 'dialog_notice.html' && typeof window.renderNotice === 'function') {
        renderNotice('感谢使用大肥鱼 1.02.95。\n\n浏览器预览模式：内容是桥桩里的演示数据。\n\n真实公告由原生下发。');
      } else if (file === 'float_menu.html' && typeof window.renderState === 'function') {
        // 悬浮菜单：原生用状态快照首帧铺满，浏览器里用同一套字段的演示值
        window.renderState(FLOAT_MOCK);
        log.push(['float-seed']);
      }
    } catch (e) { console.info('[bridge] dialog seed failed: ' + e.message); }
  }

  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', bootDialogs);
  else bootDialogs();

  console.info('[bridge] YoloTouchHelpApp 桥桩已注入，二级菜单可在浏览器里点击');
})();
