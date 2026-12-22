#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""把 out/ui-shots/*.png 汇总成一张总览图 index.png + 一个画廊 index.html。

用法: DSH_PYTHON_SHARED=1 python3 apk/tools/ui-shot-index.py
"""
import json
import os
from PIL import Image, ImageDraw

OUT = os.path.join(os.path.dirname(os.path.abspath(__file__)), '..', 'out', 'ui-shots')
OUT = os.path.abspath(OUT)

GROUPS = [
    ('main_ui.html · 主页 / 启动页 / 公益广告 / AI / 设置', [
        'main_splash', 'main_ad', 'main_home', 'main_ai', 'main_settings',
    ]),
    ('theme_settings.html · 主题与壁纸', [
        'theme_settings_builtin', 'theme_settings_plain',
    ]),
    ('float_menu.html · 悬浮菜单（含自动调参 / 陀螺仪）', [
        'float_menu_aim', 'float_menu_aim_gyro', 'float_menu_trigger',
        'float_menu_model', 'float_menu_system',
    ]),
    ('dialog_*.html · 全部弹窗', [
        'dialog_device_info', 'dialog_permission', 'dialog_import_model',
        'dialog_model_picker', 'dialog_update', 'dialog_notice',
        'dialog_changelog', 'dialog_manual', 'dialog_acknowledgements',
    ]),
]


def main():
    manifest = json.load(open(os.path.join(OUT, 'manifest.json'), encoding='utf-8'))
    meta = {s['name']: s for s in manifest['shots']}

    order = [n for _, names in GROUPS for n in names]
    missing = [n for n in order if not os.path.exists(os.path.join(OUT, n + '.png'))]

    # ---- index.png：按分组排布缩略图 ----
    THUMB_H = 420
    PAD = 22
    LABEL_H = 26
    cols = 5
    cell_w = 0
    cell_h = 0
    tiles = []
    for group, names in GROUPS:
        row = []
        for n in names:
            p = os.path.join(OUT, n + '.png')
            if not os.path.exists(p):
                continue
            im = Image.open(p).convert('RGB')
            scale = THUMB_H / im.height
            tw = max(1, int(im.width * scale))
            row.append((n, im.resize((tw, THUMB_H), Image.LANCZOS)))
            cell_w = max(cell_w, tw)
        tiles.append((group, row))
    cell_w = max(cell_w, 160)

    width = PAD + cols * (cell_w + PAD)
    y = PAD
    layout = []
    for group, row in tiles:
        layout.append(('h', group, y))
        y += 26
        x = PAD
        line_y = y
        for i, (n, im) in enumerate(row):
            if i and i % cols == 0:
                x = PAD
                line_y += THUMB_H + LABEL_H + PAD
            layout.append(('t', (n, im, x, line_y), None))
            x += cell_w + PAD
        y = line_y + THUMB_H + LABEL_H + PAD
    height = y

    sheet = Image.new('RGB', (width, height), (18, 20, 26))
    d = ImageDraw.Draw(sheet)
    for kind, payload, ly in layout:
        if kind == 'h':
            d.text((PAD, ly + 4), payload, fill=(150, 200, 255))
        else:
            n, im, x, ty = payload
            sheet.paste(im, (x, ty))
            d.rectangle([x - 1, ty - 1, x + im.width, ty + im.height], outline=(70, 78, 92))
            d.text((x, ty + im.height + 6), n, fill=(210, 214, 224))
    sheet.save(os.path.join(OUT, 'index.png'))
    print('index.png', sheet.size)

    # ---- index.html：画廊 ----
    rows = []
    for group, names in GROUPS:
        rows.append('<h2>%s</h2><div class="grid">' % group)
        for n in names:
            m = meta.get(n, {})
            size = '%sx%s' % (m.get('pngW', '?'), m.get('pngH', '?'))
            css = '%sx%s' % (m.get('w', '?'), m.get('h', '?'))
            kb = round(m.get('pngBytes', 0) / 1024)
            rows.append(
                '<figure><a href="%s.png" target="_blank"><img src="%s.png" alt="%s" loading="lazy"></a>'
                '<figcaption><b>%s</b><span>%s px · CSS %s · %s KB</span></figcaption></figure>'
                % (n, n, n, n, size, css, kb)
            )
        rows.append('</div>')
    html = """<!doctype html>
<html lang="zh-CN"><head><meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>大肥鱼 1.02.95 · 全部界面样式图</title>
<style>
 body{margin:0;padding:24px 18px 60px;background:#0b0d12;color:#e7eaf3;
      font:14px/1.6 -apple-system,"PingFang SC","Microsoft YaHei",sans-serif}
 h1{font-size:20px;margin:0 0 4px}
 p.meta{color:#8b93a7;margin:0 0 22px;font-size:12px}
 h2{font-size:15px;color:#9dc4ff;margin:30px 0 12px;font-weight:600}
 .grid{display:grid;grid-template-columns:repeat(auto-fill,minmax(max(150px),1fr));gap:16px}
 figure{margin:0;background:#141824;border:1px solid #222838;border-radius:10px;overflow:hidden}
 figure img{display:block;width:100%;height:auto;background:#fff}
 figcaption{padding:7px 9px;font-size:11px;color:#c3cadb;display:flex;flex-direction:column;gap:2px}
 figcaption span{color:#7d859a}
 .voice{display:flex;align-items:center;gap:12px;flex-wrap:wrap;margin:0 0 24px;padding:12px 14px;
        background:#141824;border:1px solid #222838;border-radius:10px}
 .voice audio{height:34px;max-width:100%}
 .voice span{color:#8b93a7;font-size:12px}
</style></head><body>
<h1>大肥鱼 1.02.95 · 全部界面样式图</h1>
<p class="meta">共 __N__ 张，2× 像素密度（CSS 尺寸 ×2）。生成方式：assets 下的 HTML 在 WebView 中注入真实数据渲染 → foreignObject 序列化为 SVG → canvas 栅格化 PNG。</p>
<div class="voice"><b>启动欢迎语音</b><audio controls preload="metadata" src="voice_welcome.mp3"></audio>
<span>voice_welcome.mp3 · 80684 B · 128 kbps / 24 kHz · 5.04 s —— 原生在主页露出时（<code>onHomeShown</code>）用 MediaPlayer 播，不在任何 PNG 里；见 README「启动欢迎语音」。</span></div>
__ROWS__
</body></html>"""
    html = html.replace('__ROWS__', '\n'.join(rows)).replace(
        '__N__', str(len([n for n in order if os.path.exists(os.path.join(OUT, n + '.png'))])))
    open(os.path.join(OUT, 'index.html'), 'w', encoding='utf-8').write(html)
    print('index.html ok', 'missing:', missing)


if __name__ == '__main__':
    main()
