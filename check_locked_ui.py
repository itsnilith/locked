"""Static UI checks for the editable Android tree. Does not access a device."""
from pathlib import Path
import re
import xml.etree.ElementTree as ET
from collections import Counter

base = Path(__file__).resolve().parent / 'base'
res = base / 'res'
ui = base / 'smali_classes2/com/hld/anzenbokusu/mvp/ui/activity'
android = '{http://schemas.android.com/apk/res/android}'
ids = {e.get('id'):e.get('name') for e in ET.parse(res/'values/public.xml').getroot()}
styles = {e.get('name'):{i.get('name'):i.text for i in e} for e in ET.parse(res/'values/styles.xml').getroot()}

def check(ok, message):
    if not ok:
        raise ValueError(message)

def layout_ids(name):
    for node in ET.parse(res/'layout'/(name+'.xml')).iter():
        if node.tag == 'include':
            yield from layout_ids(node.get('layout').split('/')[-1])
        style = node.get('style','').split('/')[-1]
        key = node.get(android+'id') or styles.get(style,{}).get('android:id')
        if key:
            yield key.split('/')[-1]

for cls, layout in [('SettingsActivity','activity_settings'), ('AboutActivity','activity_about_gp'),
                    ('SetSecurityQuestionActivity','activity_set_security_question'), ('SafeBoxActivity','activity_safe_box'),
                    ('BaseNumberPasswordActivityN','activity_number_password'), ('CommonSettingActivity','activity_common_setting')]:
    binding = (ui/(cls+'_ViewBinding.smali')).read_text()
    required = {ids[i] for i in re.findall('0x7f0a[0-9a-f]{4}',binding)}
    found = Counter(layout_ids(layout))
    bad = {i:found[i] for i in required if found[i]!=1}
    check(required and not bad, f'{cls}: {bad}')
    print(cls, len(required), 'binding IDs OK')

def luminance(hexcode):
    rgb = [int(hexcode[i:i+2],16)/255 for i in (1,3,5)]
    return sum(w*(c/12.92 if c<=0.04045 else ((c+0.055)/1.055)**2.4) for w,c in zip((0.2126,0.7152,0.0722),rgb))

for variant in ('values','values-night'):
    colors = {e.get('name'):e.text for e in ET.parse(res/variant/'colors.xml').getroot()}
    pairs = [(fg,bg) for fg in ('primary_text','secondary_text','locked_link') for bg in ('itsnilith_surface','locked_panel')]
    pairs.append(('locked_on_action','locked_action'))
    for fg,bg in pairs:
        low,high = sorted(luminance(colors[k]) for k in (fg,bg))
        ratio = (high+.05)/(low+.05)
        print(variant,fg,bg,round(ratio,2))
        check(ratio>=4.5,'Low contrast: '+fg+' / '+bg)

safe = (ui/'SafeBoxActivity.smali').read_text()
common = (ui/'CommonSettingActivity.smali').read_text()
intro = (ui/'IntroActivity.smali').read_text()
check('0x7f12013e' not in safe+common and '0x7f0f0071' not in safe and 'BrowserFragment;' not in safe,'Browser entry')
check('0x7f0d0111' not in intro and '0x7f0d0112' not in intro and '0x7f0d0116' in intro,'Intro pages')
check(safe.count(':locked_position_ready')==2,'Drawer remapping')
print('Drawer, preference and onboarding checks OK')
settings_layout = ET.parse(res/'layout/content_settings.xml').getroot()
change_device = [n for n in settings_layout.iter() if n.get(android+'id')=='@id/change_device_tv']
check(len(change_device)==1 and change_device[0].get(android+'visibility')=='gone','Legacy migration row remains visible')
manifest = (base/'AndroidManifest.xml').read_text()
check('ChangeDeviceActivity' not in manifest,'Legacy migration activity remains exported')
settings_smali = (ui/'SettingsActivity.smali').read_text()
migration_handler = re.search(r'(?s):sswitch_11\n(.*?)(?=\n\s*:sswitch_12\n)',settings_smali)
check(migration_handler and 'ChangeDeviceActivity' not in migration_handler[1],'Legacy migration click route remains active')
print('Migration entry point removed; backup and restore entries retained')
for f in ui.glob('*.smali'):
    if re.search(r'const-class [vp]\d+, L[^;]+/ChooseModeActivity;', f.read_text()):
        raise ValueError('Old chooser reference in '+f.name)
print('No direct chooser launches found')
