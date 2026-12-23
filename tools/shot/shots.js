// 大肥鱼 1.02.95 全部 WebView 界面的截图清单。
// 每个条目：name（输出文件名）、page（assets 下的页面）、w/h（视口 CSS 像素）、
// setup(win, doc) 注入该界面的真实数据（调用 App 自己的 render 函数），wait 等待渲染。
// fx:false 时保留 CSS 动画（启动页 / 公益广告页的文案靠 animation forwards 显现）。
(function () {
  'use strict';

  var UI_PAYLOAD = {
    statusText: '运行中 · 已锁定目标',
    statusMeta: '',
    versionName: '1.02.95',
    privilegeValue: 'Root 已授权',
    backend: 'GPU',
    overlayValue: '已授权',
    touchValue: '已连接 · 触摸服务正常',
    androidVersion: 'Android 15',
    deviceName: 'Xiaomi 15 Pro',
    projectIntro: '大肥鱼 AI 视觉辅助',
    model: {
      displayName: '大肥鱼 v3 · 人形自瞄',
      precision: 'INT8',
      inputSize: 640,
      outputSize: '8400',
      description: '人物 / 头部 / 车辆 三类目标检测',
      classesSummary: '人物、头部、车辆'
    },
    running: true,
    modelReady: true,
    modelStatus: '模型已加载',
    startupElapsedMs: 60000,
    splashEnabled: false,
    adEnabled: false
  };

  function uiRender(win, over) {
    var data = Object.assign({}, UI_PAYLOAD, over || {});
    win.YoloTouchHelpUi.render(JSON.stringify(data));
  }

  var AI_STATE = {
    hasKey: true,
    keyMasked: 'sk-****-****-9f3a',
    balance: { currency: '¥', total: '48.62', available: true, granted: '10.00', toppedUp: '38.62' }
  };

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

  function floatMenu(win, tab, extra) {
    var s = Object.assign({}, FLOAT_MOCK, { activeTab: tab }, extra || {});
    win.renderState(s);
  }

  window.SHOTS = [
    // ---------- main_ui.html ----------
    {
      name: 'main_splash',
      page: 'main_ui.html',
      w: 393, h: 852,
      fx: false,
      wait: 2700,
      blocks: ['#splash', '.splash-bg', '.splash-icon', '.splash-title', '.splash-sub']
    },
    {
      name: 'main_ad',
      page: 'main_ui.html',
      w: 393, h: 852,
      fx: false,
      wait: 2100,
      blocks: ['#adPage', '.ad-bg-portrait', '.ad-scrim', '.ad-content', '#adTitle', '#adStats', '#adSkip'],
      setup: function (win, doc) {
        win.eval(
          '(function(){' +
          'var sp=document.getElementById("splash"); if(sp) sp.parentNode.removeChild(sp);' +
          'var ad=document.getElementById("adPage"); ad.hidden=false; ad.classList.add("ad-in");' +
          'renderAd(ADS[0]);' +
          'document.querySelectorAll(".ad-num[data-target]").forEach(function(el){ el.textContent=(el.dataset.target||"")+(el.dataset.suffix||""); });' +
          'var skip=document.getElementById("adSkip"); if(skip) skip.textContent="跳过 6";' +
          '})()'
        );
      }
    },
    {
      name: 'main_home',
      page: 'main_ui.html',
      w: 393, h: 852,
      wait: 400,
      blocks: ['#homePage', '.status-card', '#statusText', '.card-art', '#bootBar', '.bottom-nav'],
      setup: function (win, doc) {
        uiRender(win, {});
      }
    },
    {
      name: 'main_ai',
      page: 'main_ui.html',
      w: 393, h: 852,
      wait: 400,
      blocks: ['#aiPage', '.balance-card', '#aiBalance', '#aiChat', '.bottom-nav'],
      setup: function (win, doc) {
        uiRender(win, { startupElapsedMs: 60000 });
        win.switchTab('ai');
        var Ai = win.YoloTouchHelpAi;
        Ai.onState(JSON.stringify(AI_STATE));
        Ai.onChat('user', '帮我看看现在的话费余额还有多少？');
        Ai.onChat('assistant', '你目前可用余额 ¥48.62：赠金 ¥10.00，充值 ¥38.62，状态可用。');
        Ai.onChat('user', '好的，谢谢');
        Ai.onChat('assistant', '不客气，需要查余额随时点「刷新余额」。');
      }
    },
    {
      name: 'main_settings',
      page: 'main_ui.html',
      w: 393, h: 852,
      wait: 400,
      blocks: ['#settingsPage', '.menu-list', '.bottom-nav'],
      setup: function (win, doc) {
        uiRender(win, {});
        win.switchTab('settings');
      }
    },

    // ---------- theme_settings.html ----------
    {
      name: 'theme_settings_builtin',
      page: 'theme_settings.html',
      w: 393, h: 852,
      wait: 500,
      blocks: ['#previewPhone', '#pageBg', '#previewName', '.wallpaper-item.active', '#scrimRange'],
      setup: function (win, doc) {
        win.ThemeUi.render(JSON.stringify({
          wallpaper: 'builtin', scrim: 0.45, hasCustom: false, customImage: '',
          noticeAuto: true, splashEnabled: true, adEnabled: true, voiceEnabled: true
        }));
      }
    },
    {
      name: 'theme_settings_plain',
      page: 'theme_settings.html',
      w: 393, h: 852,
      wait: 400,
      blocks: ['#previewPhone', '#previewName', '.wallpaper-item.active'],
      setup: function (win, doc) {
        win.ThemeUi.render(JSON.stringify({
          wallpaper: 'none', scrim: 0.2, hasCustom: false, customImage: '',
          noticeAuto: true, splashEnabled: false, adEnabled: false, voiceEnabled: true
        }));
      }
    },

    // ---------- float_menu.html ----------
    {
      name: 'float_menu_aim',
      page: 'float_menu.html',
      w: 340, h: 820,
      fit: { sel: '#content', mode: 'scroll', pad: 12 }, maxHeight: 3600,
      wait: 300,
      blocks: ['#tabs', '#content', '.float-panel', '#runButton'],
      setup: function (win, doc) { floatMenu(win, 0); }
    },
    {
      name: 'float_menu_trigger',
      page: 'float_menu.html',
      w: 340, h: 820,
      fit: { sel: '#content', mode: 'scroll', pad: 12 }, maxHeight: 3600,
      wait: 300,
      blocks: ['#tabs', '#content', '#runButton'],
      setup: function (win, doc) { floatMenu(win, 1); }
    },
    {
      name: 'float_menu_model',
      page: 'float_menu.html',
      w: 340, h: 820,
      fit: { sel: '#content', mode: 'scroll', pad: 12 }, maxHeight: 3600,
      wait: 300,
      blocks: ['#tabs', '#content', '#runButton'],
      setup: function (win, doc) { floatMenu(win, 2); }
    },
    {
      name: 'float_menu_system',
      page: 'float_menu.html',
      w: 340, h: 820,
      fit: { sel: '#content', mode: 'scroll', pad: 12 }, maxHeight: 3600,
      wait: 300,
      blocks: ['#tabs', '#content', '#runButton', '#tuneCard'],
      setup: function (win, doc) {
        floatMenu(win, 3);
        win.updateTune({ running: true, paused: false, step: 12, total: 30, label: '自动调参 · 搜索 Kp', eta: 96, score: '当前评分 0.842' });
      }
    },
    {
      name: 'float_menu_aim_gyro',
      page: 'float_menu.html',
      w: 340, h: 820,
      fit: { sel: '#content', mode: 'scroll', pad: 12 }, maxHeight: 3600,
      wait: 300,
      blocks: ['#tabs', '#content'],
      setup: function (win, doc) { floatMenu(win, 0, { aimMode: 2, gyroInjected: true, gyroStatus: '已注入（UP 0.62）' }); }
    },

    // ---------- 弹窗 ----------
    {
      name: 'dialog_device_info',
      page: 'dialog_device_info.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 1600,
      wait: 300,
      blocks: ['.dialog'],
      setup: function (win, doc) {
        win.DeviceInfoDialog.render(JSON.stringify({
          androidVersion: 'Android 15 (API 35)',
          deviceName: 'Xiaomi 15 Pro',
          deviceExtra: '骁龙 8 Elite · 12 GB RAM · 2K 直屏 · 120 Hz',
          appVersion: '1.02.95'
        }));
      }
    },
    {
      name: 'dialog_permission',
      page: 'dialog_permission.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 1600,
      wait: 300,
      blocks: ['.dialog'],
      setup: function (win, doc) {
        win.PermissionDialog.render(JSON.stringify({
          privilegeValue: 'Root 已授权 · uinput 独立触点',
          overlayValue: '已授权 · 悬浮窗可用',
          canGrantPrivilege: true,
          canGrantOverlay: true
        }));
      }
    },
    {
      name: 'dialog_import_model',
      page: 'dialog_import_model.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 1600,
      wait: 300,
      blocks: ['.dialog'],
      setup: function (win, doc) {
        win.ImportModelDialog.render(JSON.stringify({
          displayName: '大肥鱼 v3 · 人形自瞄',
          inputSize: '640',
          classes: '0:person\n1:head\n2:car'
        }));
      }
    },
    {
      name: 'dialog_model_picker',
      page: 'dialog_model_picker.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 1600,
      wait: 300,
      blocks: ['.dialog', '#modelList'],
      setup: function (win, doc) {
        win.ModelPickerDialog.render(JSON.stringify({
          selectedIndex: 1,
          models: [
            { index: 0, displayName: '大肥鱼 v2 · 通用', precision: 'FP16', inputSize: 320, description: '通用目标检测，速度快', imported: false },
            { index: 1, displayName: '大肥鱼 v3 · 人形自瞄', precision: 'INT8', inputSize: 640, description: '人物 / 头部 / 车辆 三类', imported: false },
            { index: 2, displayName: 'yolo11n · 快速', precision: 'INT8', inputSize: 256, description: '低配机型推荐', imported: true }
          ]
        }));
      }
    },
    {
      name: 'dialog_update',
      page: 'dialog_update.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 1600,
      wait: 300,
      blocks: ['.dialog'],
      setup: function (win, doc) {
        win.renderUpdate('1.02.96', '1. 新增自动调参结果保存\n2. 修复悬浮窗高度自适应\n3. 优化模型加载速度');
      }
    },
    {
      name: 'dialog_notice',
      page: 'dialog_notice.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 1600,
      wait: 300,
      blocks: ['.dialog'],
      setup: function (win, doc) {
        win.renderNotice('感谢使用大肥鱼 1.02.95。\n\n近期更新：公益广告新增「宝贝回家」内容；悬浮菜单新增自动调参测试；主页新增模型状态常驻显示。\n\n如遇问题请在群内反馈，并附上机型与日志。');
      }
    },
    {
      name: 'dialog_changelog',
      page: 'dialog_changelog.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 4000,
      wait: 300,
      blocks: ['.dialog', '.content']
    },
    {
      name: 'dialog_manual',
      page: 'dialog_manual.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 4000,
      wait: 300,
      blocks: ['.dialog', '.scroll']
    },
    {
      name: 'dialog_acknowledgements',
      page: 'dialog_acknowledgements.html',
      w: 393, h: 640, fit: { sel: '.dialog', pad: 16 }, maxHeight: 4000,
      wait: 300,
      blocks: ['.dialog', '.content']
    }
  ];
})();

