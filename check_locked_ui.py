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
for node in settings_layout.iter():
    if node.tag in ('LinearLayout','RelativeLayout','FrameLayout','ScrollView','View','TextView','ImageView'):
        node_style=styles.get(node.get('style','').split('/')[-1],{})
        width=node.get(android+'layout_width') or node_style.get('android:layout_width')
        height=node.get(android+'layout_height') or node_style.get('android:layout_height')
        check(width is not None, 'Missing layout_width in Settings '+node.tag)
        check(height is not None, 'Missing layout_height in Settings '+node.tag)
change_device = [n for n in settings_layout.iter() if n.get(android+'id')=='@id/change_device_tv']
check(len(change_device)==1 and change_device[0].get(android+'visibility')=='gone','Legacy migration row remains visible')
manifest = (base/'AndroidManifest.xml').read_text()
check('ChangeDeviceActivity' not in manifest,'Legacy migration activity remains exported')
settings_activity = re.search(r'<activity\b[^>]*android:name="com\.hld\.anzenbokusu\.mvp\.ui\.activity\.SettingsActivity"[^>]*>',manifest)
check(settings_activity and 'android:exported="true"' not in settings_activity[0],'Settings test export leaked into release manifest')
settings_smali = (ui/'SettingsActivity.smali').read_text()
migration_handler = re.search(r'(?s):sswitch_11\n(.*?)(?=\n\s*:sswitch_12\n)',settings_smali)
check(migration_handler and 'ChangeDeviceActivity' not in migration_handler[1],'Legacy migration click route remains active')
print('Migration entry point removed; backup and restore entries retained')
for group_name in ('clear_cash_group','clear_memory_group'):
    group = [n for n in settings_layout.iter() if n.get(android+'id')=='@id/'+group_name]
    check(len(group)==1,'Missing '+group_name)
    labels = [n for n in group[0].iter('TextView') if n.get(android+'text') in ('@string/clear_cash','@string/clear_cache','@string/clear_memory')]
    check(len(labels)==1 and labels[0].get(android+'layout_alignParentStart')=='true','Maintenance row label alignment: '+group_name)
    check(labels[0].get(android+'drawablePadding')=='14dp','Maintenance row icon spacing: '+group_name)
    details = [n for n in group[0].iter('TextView') if n not in labels]
    check(len(details)==1 and details[0].get(android+'layout_alignParentEnd')=='true', 'Maintenance row value alignment: '+group_name)
    check(details[0].get(android+'layout_toStartOf')=='@null', 'Stale end-view constraint in '+group_name)
print('Settings dimensions and maintenance-row alignment OK')

# Audit key user-facing screens for fully specified layout params and
# accidental mixed padding declarations that make margins device-dependent.
audit_layouts = (
    'activity_settings','content_settings','activity_safe_box','activity_number_password',
    'activity_gesture_password','activity_common_setting','content_common_setting',
    'activity_safe_setting','content_safe_setting','activity_backup','activity_faq',
    'content_faq','activity_about_gp','activity_set_security_question','activity_note',
    'activity_decrypt_file','item_safe_box','item_safe_box_linear',
)
seen_layouts = set()
def audit_layout(name):
    if name in seen_layouts:
        return
    seen_layouts.add(name)
    root = ET.parse(res/'layout'/(name+'.xml')).getroot()
    for node in root.iter():
        if node.tag == 'include':
            audit_layout(node.get('layout').split('/')[-1])
            continue
        node_style = styles.get(node.get('style','').split('/')[-1],{})
        if node.tag in ('LinearLayout','RelativeLayout','FrameLayout','ScrollView','View','TextView','ImageView','TableLayout','TableRow','Button','ImageButton'):
            width = node.get(android+'layout_width') or node_style.get('android:layout_width')
            height = node.get(android+'layout_height') or node_style.get('android:layout_height')
            if node.tag=='TableRow':
                width=width or 'match_parent'
                height=height or 'wrap_content'
            check(width is not None and height is not None, f'{name}: missing layout dimensions on {node.tag}')
        padding = [node.get(android+k) for k in ('padding','paddingStart','paddingEnd','paddingLeft','paddingRight') if node.get(android+k) is not None]
        check(not ('padding' in node.attrib and any(node.get(android+k) for k in ('paddingStart','paddingEnd','paddingLeft','paddingRight'))),
              f'{name}: mixed aggregate and edge padding on {node.tag}')
for layout_name in audit_layouts:
    audit_layout(layout_name)
print('User-facing layout dimensions and padding declarations OK')

for locale_strings in (res.parent/'res').glob('values*/strings.xml'):
    root=ET.parse(locale_strings).getroot()
    visible_text=' '.join(''.join(node.itertext()) for node in root.iter())
    check(not re.search(r'\bPremium\b',visible_text,re.I),
          'Premium text remains in '+locale_strings.parent.name)
print('No Premium badges remain in localized strings')

for name in ('material_drawer_item_primary.xml','material_drawer_item_secondary.xml',
             'material_drawer_item_expandable.xml','material_drawer_item_expandable_badge.xml',
             'material_drawer_item_toggle.xml','material_drawer_item_switch.xml',
             'material_drawer_item_secondary_switch.xml','material_drawer_item_secondary_toggle.xml',
             'material_drawer_item_profile.xml','material_drawer_item_profile_setting.xml',
             'material_drawer_item_mini.xml','material_drawer_item_mini_profile.xml','material_drawer_item_section.xml'):
    drawer=ET.parse(res/'layout'/name).getroot()
    check(drawer.get(android+'layout_height') in ('56dp','72dp'), 'Drawer row height differs: '+name)
    row_names=[n for n in drawer.iter() if n.get(android+'id')=='@id/material_drawer_name']
    for row_name in row_names:
        check(row_name.get(android+'textSize')=='15sp','Drawer label size differs: '+name)
        check(row_name.get(android+'fontFamily')=='@font/inter_medium','Drawer label font differs: '+name)
night_drawer=base/'res/layout-night'
check(not any(night_drawer.glob('material_drawer_item_*.xml')),
      'Night drawer overrides replace shared drawer layouts')
print('Drawer font and metrics are shared across day/night')

base_activity=(base/'smali_classes2/com/hld/anzenbokusu/base/BaseActivity.smali').read_text()
for signature in ('Wwwwwwwwwwwwv()Z','Wwwwwwwwwwwwwv()Z'):
    method=re.search(r'(?ms)^\.method public '+re.escape(signature)+r'\n.*?^\.end method',base_activity)
    check(method and 'const/4 v0, 0x0\n    return v0' in method[0], 'Free feature gate not permissive: '+signature)
print('Offline freeware feature gates are permissive')
directory_activity=(ui/'DirectoryFileActivity.smali').read_text()
folder_cap=re.search(r'(?s)invoke-direct \{p0\}, Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;->WWwwwwwwwwwwwwvvv\(\)Z.*?iput-boolean (\w+), p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;->Wwwwwwwwwwwwwwwwwwwv:Z',directory_activity)
check(folder_cap is None,'Folder-cap source call remains in free build')
check('const/4 v0, 0x0\n\n    .line 61\n    .line 62\n    .line 63\n    nop\n' in directory_activity,
      'Folder-cap flag is not initialized disabled')
print('Folder count cap disabled')
for f in ui.glob('*.smali'):
    if re.search(r'const-class [vp]\d+, L[^;]+/ChooseModeActivity;', f.read_text()):
        raise ValueError('Old chooser reference in '+f.name)
print('No direct chooser launches found')

# The account-filter fix must stay present: folder/file queries are filtered by
# account, so a vault written under an earlier PIN only renders when every
# account found in the vault is part of the filter list.
z7_text = (base / "smali_classes2/z7.smali").read_text()
check(z7_text.count("goto_scan") >= 3, "Vault account discovery removed from z7")
check("loadAll()Ljava/util/List;" in z7_text, "Vault account discovery does not read folders")
