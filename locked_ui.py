"""Apply the Locked Android UI to the editable resources. No signing or device access."""
from pathlib import Path
from xml.etree import ElementTree as ET

ROOT = Path(__file__).resolve().parent
RES = ROOT / 'base/res'
A = 'http://schemas.android.com/apk/res/android'
APP = 'http://schemas.android.com/apk/res-auto'
ET.register_namespace('android', A)
ET.register_namespace('app', APP)
android = '{'+A+'}'
app = '{'+APP+'}'
L = RES / 'layout'


def save(path, node):
    ET.indent(node, '    ')
    s = '<?xml version="1.0" encoding="utf-8"?>\n' + ET.tostring(node,encoding='unicode') + '\n'
    ET.fromstring(s)
    if not path.exists() or path.read_text()!=s:
        path.write_text(s)


def attr(node, **values):
    for k,v in values.items():
        if v is None:
            node.attrib.pop(android+k,None)
        else:
            node.set(android+k,v)
    return node


def child(parent,tag='LinearLayout',w='match_parent',h='wrap_content',**opts):
    return attr(ET.SubElement(parent,tag),layout_width=w,layout_height=h,**opts)


def view(root,name):
    result=[n for n in root.iter() if n.get(android+'id','').split('/')[-1]==name]
    if len(result)!=1:
        raise ValueError((name,len(result)))
    return result[0]


def text(node,size,weight='regular',color='primary_text',**opts):
    face='@font/inter_'+weight
    node.set(app+'fontFamily',face)
    return attr(node,fontFamily=face,textSize=f'{size}sp',textColor='@color/'+color,**opts)


def set_val(parent,tag,name,value):
    el=parent.find(f'{tag}[@name="{name}"]')
    if el is None:
        el=ET.SubElement(parent,tag,name=name)
    el.text=value


def style(doc,name,items):
    el=doc.find(f'style[@name="{name}"]')
    if el is None:
        raise ValueError(name)
    for key,value in items.items():
        set_val(el,'item',key,value)


def font(weight):
    return {key:'@font/inter_'+weight for key in ('android:fontFamily','fontFamily')}


def themes():
    # The PIN keypad is hosted by a legacy theme manager that can apply the
    # platform's light Button tint after XML inflation. Keep its surfaces and
    # glyphs invariant across both Android and in-app theme configurations.
    fixed = ET.parse(RES/'values/colors.xml').getroot()
    for name,value in [('locked_pin_key','#272729'),('locked_pin_panel','#1B1B1D'),('locked_pin_text','#FAF9F7')]:
        set_val(fixed,'color',name,value)
    save(RES/'values/colors.xml',fixed)
    for dark in (False,True):
        d=RES/('values-night' if dark else 'values')
        p=d/'colors.xml'
        doc=ET.parse(p).getroot()
        surface,card,key,ink,muted,line,red,link=(
            ('#0E0E0F','#1B1B1D','#272729','#FAF9F7','#B9B7B6','#353537','#CE484A','#FF9290') if dark else
            ('#F7F7F5','#FFFFFF','#FFFFFF','#161617','#5E5D5C','#E2E1DF','#BE3E40','#A72E32'))
        for names,value in [
            ('itsnilith_surface container_background colorPrimary colorPrimaryDark material_drawer_background colorBg',surface),
            ('item_background note_background dialog_background locked_panel search_bar',card),
            ('locked_key',key),('primary_text itsnilith_text itsnilith_primary black_light_dark material_drawer_primary_text material_drawer_primary_icon',ink),
            ('secondary_text itsnilith_text_secondary material_drawer_secondary_text',muted),
            ('gray_divider gray material_drawer_divider',line),('colorAccent colorAccent2 locked_action',red),
            ('locked_link material_drawer_selected_text',link),('locked_on_action','#FFFFFF'),
            ('locked_pressed','#443133' if dark else '#F7DDDC'),('locked_ripple','#37CE484A')]:
            for name in names.split(): set_val(doc,'color',name,value)
        save(p,doc)
        b=ET.Element('resources')
        set_val(b,'bool','locked_light_icons_background',str(not dark).lower())
        save(d/'locked_bars.xml',b)

    # Let the DayNight parent handle the switch. Partial night styles would
    # otherwise replace the drawer theme, title style and menu attributes.
    p=RES/'values-night/styles.xml'
    night=ET.parse(p).getroot()
    for n in list(night):
        if n.get('name') in ('AppTheme','AppThemeLight','SafeBoxTheme'):
            night.remove(n)
    save(p,night)
    bars={'android:windowLightStatusBar':'@bool/locked_light_icons_background',
          'android:windowLightNavigationBar':'@bool/locked_light_icons_background',
          **{'android:'+k:'@color/itsnilith_surface' for k in ['windowBackground','statusBarColor','navigationBarColor','navigationBarDividerColor']},
          'android:fontFamily':'@font/inter','fontFamily':'@font/inter',
          'colorPrimary':'@color/itsnilith_surface','colorPrimaryDark':'@color/itsnilith_surface',
          'colorAccent':'@color/colorAccent','android:colorAccent':'@color/colorAccent',
          'android:textColorPrimary':'@color/primary_text','android:textColorSecondary':'@color/secondary_text',
          'colorButtonNormal':'@color/locked_pin_key','android:colorButtonNormal':'@color/locked_pin_key',
          'colorControlHighlight':'@color/locked_pressed',
          'android:textColorLink':'@color/locked_link','android:windowAnimationStyle':'@style/LockedMotion'}
    for folder in ('values','values-v29'):
        p=RES/folder/'styles.xml'
        doc=ET.parse(p).getroot()
        for name in ['AppTheme','AppThemeLight','SafeBoxTheme']:
            if doc.find(f'style[@name="{name}"]') is None: continue
            style(doc,name,bars)
            if folder=='values-v29':
                style(doc,name,{'android:enforceStatusBarContrast':'false','android:enforceNavigationBarContrast':'false'})
        if folder=='values-v29':
            save(p,doc)
            continue
        for name in ('AppTheme.AppBarOverlay','AppTheme.PopupOverlay'):
            node=doc.find(f'style[@name="{name}"]')
            node.set('parent','@style/ThemeOverlay.AppCompat.DayNight')
            style(doc,name,{'colorControlNormal':'@color/primary_text','android:textColorPrimary':'@color/primary_text','fontFamily':'@font/inter'})
        style(doc,'SafeBoxTheme',{'material_drawer_selected':'@color/locked_pressed','material_drawer_selected_text':'@color/locked_link'})
        style(doc,'Toolbar.TitleText',{**font('semibold'),'android:textSize':'22sp','android:letterSpacing':'-0.025','android:textColor':'@color/primary_text'})
        style(doc,'root_layout',{'android:background':'@color/itsnilith_surface'})
        for name in ('common_button','common_button2','common_button3','skip_button'):
            secondary=name=='skip_button'
            bg='@color/locked_key' if secondary else '@color/locked_action'
            style(doc,name,{**font('semibold'),'android:textColor':'@color/primary_text' if secondary else '@color/locked_on_action',
                    'android:padding':'12dp','android:textSize':'16sp','android:minHeight':'54dp','android:letterSpacing':'0',
                    'android:backgroundTint':bg,'backgroundTint':bg,'cornerRadius':'17dp','android:textAllCaps':'false',
                    'android:elevation':'0dp','android:stateListAnimator':'@null'})
        style(doc,'common_button2',{'android:layout_marginTop':'24dp','android:layout_marginBottom':'20dp',
                                  'android:layout_marginStart':'24dp','android:layout_marginEnd':'24dp'})
        style(doc,'skip_button',{'strokeColor':'@color/gray_divider','strokeWidth':'1dp'})
        style(doc,'fab_btn',{'backgroundTint':'@color/locked_action','tint':'@color/locked_on_action','elevation':'4dp','android:layout_margin':'22dp'})
        for name in ('AppCardView','AppCardView2'):
            style(doc,name,{'cardBackgroundColor':'@color/locked_panel','cardCornerRadius':'21dp','cardElevation':'2dp','cardUseCompatPadding':'false'})
        for name in ('settings_single_tv','settings_single_tv_no_expand'):
            style(doc,name,{**font('medium'),'android:minHeight':'54dp','android:textSize':'16sp','android:drawablePadding':'16dp',
                            'android:padding':'14dp','android:background':'?selectableItemBackground','android:textColor':'@color/primary_text'})
        for name in ('common_setting_title_tv','common_setting_single_title_tv','custom_dialog_title','custom_dialog_content','common_setting_detail_tv','common_setting_detail_right_tv','empty_view'):
            title='title' in name
            style(doc,name,{**font('semibold' if title else 'regular'),'android:textSize':'20sp' if name=='custom_dialog_title' else '16sp' if title else '14sp',
                            'android:textColor':'@color/primary_text' if title else '@color/secondary_text'})
        style(doc,'common_setting_detail_right_tv',{
            'android:layout_width':'wrap_content','android:layout_height':'wrap_content','android:layout_margin':'5.0dip',
            'android:layout_centerInParent':'true','android:layout_toStartOf':'@id/common_setting_extension_iv'})
        detail_style=doc.find('style[@name="common_setting_detail_right_tv"]')
        for item in list(detail_style.findall('item')):
            if item.get('name') in ('android:layout_alignParentEnd','android:layout_alignParentStart','android:layout_marginEnd','android:paddingStart'):
                detail_style.remove(item)
        style(doc,'common_setting_detail_right_tv',{
            'android:layout_width':'wrap_content','android:layout_height':'wrap_content','android:layout_margin':'5.0dip',
            'android:layout_centerInParent':'true','android:layout_toStartOf':'@id/common_setting_extension_iv'})
        style(doc,'common_setting_rlyt',{'android:paddingTop':'12dp','android:paddingBottom':'12dp','android:minHeight':'54dp'})
        style(doc,'number_password_tv',{**font('medium'),'android:textSize':'26sp','android:textColor':'@color/primary_text',
                'android:background':'@drawable/locked_key','android:backgroundTint':'@null','backgroundTint':'@null',
                'android:stateListAnimator':'@null','android:elevation':'0dp',
                'android:layout_width':'64dp','android:layout_height':'60dp','android:padding':'0dp','android:minWidth':'0dp',
                'android:insetTop':'0dp','android:insetBottom':'0dp','android:insetLeft':'0dp','android:insetRight':'0dp'})
        style(doc,'number_password_iv',{'android:layout_width':'64dp','android:layout_height':'60dp'})
        style(doc,'number_password_space',{'android:layout_height':'72dp'})
        style(doc,'password_link_tv',{**font('medium'),'android:textSize':'14sp','android:minHeight':'48dp','android:gravity':'center','android:textColor':'@color/locked_link'})
        save(p,doc)


def drawing():
    for name,fill,radius in [('locked_surface_card','locked_panel',22),('locked_field','locked_key',14),('locked_key','locked_key',24),('locked_row','locked_panel',18)]:
        shape=ET.Element('shape')
        child_shape=ET.SubElement(shape,'solid')
        attr(child_shape,color='@color/'+fill)
        attr(ET.SubElement(shape,'corners'),radius=f'{radius}dp')
        attr(ET.SubElement(shape,'stroke'),width='1dp',color='@color/gray_divider')
        if name in ('locked_key','locked_row'):
            ripple=attr(ET.Element('ripple'),color='@color/locked_ripple')
            ET.SubElement(ripple,'item').append(shape)
            shape=ripple
        save(RES/'drawable'/(name+'.xml'),shape)
    # Fixed PIN variants bypass legacy runtime colorization of framework
    # Buttons on devices whose in-app palette differs from system night mode.
    for name,color,radius in [('locked_pin_key','#272729',20),('locked_pin_panel','#1B1B1D',22)]:
        shape=ET.Element('shape')
        attr(ET.SubElement(shape,'solid'),color=color)
        attr(ET.SubElement(shape,'corners'),radius=f'{radius}dp')
        attr(ET.SubElement(shape,'stroke'),width='1dp',color='#353537')
        save(RES/'drawable'/(name+'.xml'),shape)
    arrow=attr(ET.Element('vector'),width='24dp',height='24dp',viewportWidth='24',viewportHeight='24')
    attr(ET.SubElement(arrow,'path'),fillColor='@color/locked_pin_text',pathData='M20,11H7.83l5.59,-5.59L12,4l-8,8 8,8 1.41,-1.41L7.83,13H20v-2z')
    save(RES/'drawable/locked_pin_delete.xml',arrow)
    # Original vector mark: concentric safe dial, index ticks, red pointer.
    dial=attr(ET.Element('vector'),width='144dp',height='144dp',viewportWidth='144',viewportHeight='144')
    def path(data,fill='@android:color/transparent',**opts):
        attr(ET.SubElement(dial,'path'),pathData=data,fillColor=fill,**opts)
    path('M72,4a68,68 0,1 0,0 136a68,68 0,1 0,0 -136','@color/primary_text')
    path('M72,22a50,50 0,1 0,0 100a50,50 0,1 0,0 -100','@color/itsnilith_surface')
    import math
    for i in range(36):
        a=i*math.pi/18
        def point(r): return f'{72+r*math.sin(a):.2f},{72-r*math.cos(a):.2f}'
        path('M'+point(55 if i%3==0 else 58)+'L'+point(62),strokeColor='@color/itsnilith_surface',strokeWidth='1.6')
    path('M72,33a39,39 0,1 0,0 78a39,39 0,1 0,0 -78','@color/primary_text')
    path('M72,60a12,12 0,1 0,0 24a12,12 0,1 0,0 -24','@color/itsnilith_surface')
    path('M90,40l14,14 -21,7z','@color/locked_action')
    save(RES/'drawable/locked_dial.xml',dial)
    motion=ET.Element('resources')
    style_node=ET.SubElement(motion,'style',name='LockedMotion',parent='@android:style/Animation.Activity')
    for action,dx,alpha,ms in [('OpenEnter',('6%','0%'),('.65','1'),200),('OpenExit',('0%','-2%'),('1','.92'),160),('CloseEnter',('-2%','0%'),('.92','1'),180),('CloseExit',('0%','6%'),('1','0'),160)]:
        name='locked_'+action.lower()
        set_val(style_node,'item','android:activity'+action+'Animation','@anim/'+name)
        anim=attr(ET.Element('set'),interpolator='@android:interpolator/fast_out_slow_in')
        attr(ET.SubElement(anim,'translate'),fromXDelta=dx[0],toXDelta=dx[1],duration=str(ms))
        attr(ET.SubElement(anim,'alpha'),fromAlpha=alpha[0],toAlpha=alpha[1],duration=str(ms))
        save(RES/'anim'/(name+'.xml'),anim)
    save(RES/'values/locked_motion.xml',motion)


def screens():
    for name in ('activity_number_password','activity_gesture_password'):
        p=L/(name+'.xml'); root=ET.parse(p).getroot()
        attr(root,background='@color/itsnilith_surface')
        group=view(root,'password_group')
        text(view(root,'title_tv'),23,'semibold',gravity='center',letterSpacing='-0.025')
        text(view(root,'title_fingerprint_tv'),20,'semibold',gravity='center')
        if name=='activity_number_password':
            if not any(x.get(android+'src')=='@drawable/locked_dial' for x in group):
                group.insert(0,attr(ET.Element('ImageView'),src='@drawable/locked_dial',layout_width='46dp',layout_height='46dp',layout_marginBottom='16dp',importantForAccessibility='no'))
            attr(view(root,'password_rbtn_group'),layout_margin='12dp')
            attr(view(root,'number_keyboard_tlyt'),layout_marginTop='8dp',layout_marginStart='16dp',layout_marginEnd='16dp',
                 background='@drawable/locked_pin_panel',paddingTop='16dp',paddingBottom='4dp',paddingStart='16dp',paddingEnd='16dp')
            for button in (n for n in root.iter() if n.tag=='Button'):
                button.attrib.pop(android+'insetStart',None)
                button.attrib.pop(android+'insetEnd',None)
                attr(button,background='@drawable/locked_pin_key',backgroundTint='@color/locked_pin_key',textColor='@color/locked_pin_text',tag='@string/ignore_color',
                     stateListAnimator='@null',elevation='0dp',insetTop='0dp',insetBottom='0dp',insetLeft='0dp',insetRight='0dp')
            # Digits 1–9 are inflated from this included layout, outside the
            # current XML tree. Patch that reusable source as well as digit 0.
            keypad=L/'keyboard_number_password.xml'
            keypad_root=ET.parse(keypad).getroot()
            for button in (n for n in keypad_root.iter() if n.tag=='Button'):
                button.attrib.pop(android+'insetStart',None)
                button.attrib.pop(android+'insetEnd',None)
                attr(button,background='@drawable/locked_pin_key',backgroundTint='@color/locked_pin_key',textColor='@color/locked_pin_text',tag='@string/ignore_color',
                     stateListAnimator='@null',elevation='0dp',insetTop='0dp',insetBottom='0dp',insetLeft='0dp',insetRight='0dp')
            save(keypad,keypad_root)
            attr(view(root,'title_tv'),textColor='@color/locked_pin_text')
            attr(view(root,'revoke_iv'),contentDescription='@string/delete',tint='@color/locked_pin_text',backgroundTint='@color/locked_pin_key',background='@drawable/locked_pin_key',src='@drawable/locked_pin_delete',stateListAnimator='@null',elevation='0dp')
            for i in range(1,5): view(root,'password_rbtn_'+str(i)).set(app+'rbd_strokeColor','@color/locked_link')
        save(p,root)
    for name in ('activity_safe_box','appbar_layout','activity_decrypt_file'):
        p=L/(name+'.xml');root=ET.parse(p).getroot()
        for el in root.iter():
            if el.tag.endswith('.AppBarLayout'):
                attr(el,background='@color/itsnilith_surface',elevation='0dp',stateListAnimator='@null')
                el.set(app+'elevation','0dp')
            if el.tag.endswith('.Toolbar'):
                attr(el,background='@color/itsnilith_surface',minHeight='60dp')
                el.set(app+'titleTextColor','@color/primary_text')
            if el.tag.endswith('.FloatingActionButton'):
                el.set(app+'backgroundTint','@color/locked_action')
                attr(el,contentDescription='@string/add_to_vault',tint='@color/locked_on_action')
        if name=='activity_safe_box':
            attr(view(root,'recycler_view'),layout_marginStart='10dp',layout_marginEnd='10dp',paddingBottom='96dp',paddingTop='6dp',clipToPadding='false')
        save(p,root)
    # Rebuild Settings as short, consistently spaced sections. Keep the
    # generated binding IDs and click targets intact while removing the
    # obsolete migration action from the visible and reachable UI.
    settings_layout=L/'content_settings.xml'
    settings_root=ET.parse(settings_layout).getroot()
    content=settings_root[0]
    view_nodes={n.get(android+'id'):n for n in content.iter() if n.get(android+'id')}
    rows={key:view_nodes.get('@id/'+key) for key in (
        'account_info_tv','common_setting_tv','safe_setting_tv','fake_icon_setting_tv','secret_camera_setting_tv',
        'intruder_tv','fake_vault_tv','app_lock_setting_tv','app_hide_setting_tv','advanced_setting_tv','help_translate_tv',
        'restore_and_export_tv','find_lost_file_tv','backup_tv','change_device_tv','change_language_tv','friend_share_tv',
        'clear_cash_group','clear_memory_group','file_prevent_lose_tv','faq_tv','uninstall_tv','choose_mode_tv')}
    section_specs=[
        ('VAULT',['common_setting_tv','safe_setting_tv','secret_camera_setting_tv','intruder_tv','fake_vault_tv','app_lock_setting_tv','app_hide_setting_tv','advanced_setting_tv','account_info_tv','fake_icon_setting_tv','help_translate_tv']),
        ('BACKUP',['find_lost_file_tv','backup_tv','restore_and_export_tv','change_device_tv']),
        ('PREFERENCES',['change_language_tv']),
        ('TOOLS',['friend_share_tv','clear_cash_group','clear_memory_group','file_prevent_lose_tv','faq_tv','uninstall_tv']),
    ]
    content.clear()
    attr(content,orientation='vertical',layout_width='match_parent',layout_height='wrap_content',
         paddingStart='18dp',paddingEnd='18dp',paddingTop='8dp',paddingBottom='24dp')
    for heading,names in section_specs:
        label=child(content,'TextView',text=heading,textSize='12sp',textColor='@color/secondary_text',fontFamily='@font/inter_semibold',
                    letterSpacing='0.08',paddingStart='4dp',paddingTop='14dp',paddingBottom='8dp',importantForAccessibility='no')
        card=child(content,orientation='vertical',padding='4dp',background='@drawable/locked_surface_card',layout_marginBottom='8dp')
        for name in names:
            node=rows[name]
            if node is None: continue
            if name=='change_device_tv':
                attr(node,visibility='gone',layout_width='0dp',layout_height='0dp')
            elif name in ('clear_cash_group','clear_memory_group'):
                for old_icon in [x for x in list(node) if x.tag=='ImageView']:
                    node.remove(old_icon)
                labels=[x for x in node.iter('TextView') if x.get(android+'text') in ('@string/clear_cash','@string/clear_cache','@string/clear_memory')]
                for label_node in labels:
                    attr(label_node,drawablePadding='14dp',layout_width='wrap_content',layout_height='match_parent',
                         layout_alignParentStart='true',layout_centerVertical='true',paddingStart='14dp',paddingEnd='0dp')
                attr(node,layout_height='58dp',paddingStart='0dp',paddingEnd='0dp',layout_marginStart='0dp',layout_marginEnd='0dp',background='?selectableItemBackground')
                details=[x for x in node.iter('TextView') if x not in labels]
                for detail in details:
                    attr(detail,layout_width='wrap_content',layout_height='match_parent',gravity='center_vertical',
                         layout_alignParentEnd='true',layout_alignParentStart='false',layout_centerInParent='false',
                         layout_toStartOf='@null',layout_margin='0dp',layout_marginEnd='12dp',paddingStart='8dp')
            else:
                attr(node,layout_marginStart='0dp',layout_marginEnd='0dp',minHeight='52dp',paddingStart='14dp',paddingEnd='14dp')
                if node.get(android+'drawablePadding') is not None: attr(node,drawablePadding='14dp')
            card.append(node)
    if rows['choose_mode_tv'] is not None:
        attr(rows['choose_mode_tv'],visibility='gone',layout_width='0dp',layout_height='0dp')
        content.append(rows['choose_mode_tv'])
    save(settings_layout,settings_root)
    faq_layout=L/'content_faq.xml'
    faq_root=ET.parse(faq_layout).getroot()
    faq_content=faq_root[0]
    faq_children=list(faq_content)
    for node in faq_root.iter():
        if node.get(android+'id') in ('@id/change_mobile_group','@id/change_mobile_explanation_group'):
            attr(node,visibility='gone',layout_width='0dp',layout_height='0dp')
            index=faq_children.index(node)
            if index and faq_children[index-1].tag=='include':
                attr(faq_children[index-1],visibility='gone')
            if index+1<len(faq_children) and faq_children[index+1].tag=='include':
                attr(faq_children[index+1],visibility='gone')
    save(faq_layout,faq_root)
    # Compact and restyle MaterialDrawer's own reusable rows and header.
    drawer_files=(
        'material_drawer_item_primary.xml','material_drawer_item_secondary.xml',
        'material_drawer_item_expandable.xml','material_drawer_item_expandable_badge.xml',
        'material_drawer_item_toggle.xml','material_drawer_item_switch.xml',
        'material_drawer_item_secondary_switch.xml','material_drawer_item_secondary_toggle.xml',
        'material_drawer_item_profile.xml','material_drawer_item_profile_setting.xml',
        'material_drawer_item_mini.xml','material_drawer_item_mini_profile.xml','material_drawer_item_section.xml',
    )
    for folder in (L, RES/'layout-night'):
        for filename in drawer_files:
            drawer_file=folder/filename
            if not drawer_file.exists():
                continue
            drawer_root=ET.parse(drawer_file).getroot()
            for key in ('paddingLeft','paddingRight','paddingTop','paddingBottom','paddingStart','paddingEnd'):
                drawer_root.attrib.pop(android+key,None)
            height='72dp' if 'profile' in filename else '56dp'
            attr(drawer_root,layout_height=height,padding='0dp',paddingStart='18dp',paddingEnd='18dp')
            for node in drawer_root.iter():
                if node.get(android+'id')=='@id/material_drawer_icon':
                    for key in ('paddingLeft','paddingRight','paddingTop','paddingBottom','paddingStart','paddingEnd'):
                        node.attrib.pop(android+key,None)
                    attr(node,layout_width='24dp',layout_height='24dp',padding='0dp',layout_marginEnd='20dp',tint='@color/secondary_text')
                elif node.get(android+'id')=='@id/material_drawer_profileIcon':
                    attr(node,layout_width='40dp',layout_height='40dp')
                elif node.get(android+'id')=='@id/material_drawer_account_header_current':
                    attr(node,layout_width='48dp',layout_height='48dp')
                elif node.get(android+'id')=='@id/material_drawer_account_header_background':
                    attr(node,layout_height='132dp')
                elif node.get(android+'id')=='@id/material_drawer_name':
                    text(node,15,'medium','primary_text')
                elif node.get(android+'id') in ('@id/material_drawer_description','@id/material_drawer_email'):
                    text(node,12,'regular','secondary_text')
                elif node.get(android+'id')=='@id/material_drawer_badge':
                    text(node,11,'medium','locked_link',minWidth='20dp')
            save(drawer_file,drawer_root)
    for dim_name,value in [('material_drawer_width','304dp'),('material_drawer_vertical_padding','14dp'),
                           ('material_drawer_item_primary_icon_padding_right','16dp'),('material_drawer_item_primary_icon','40dp'),
                           ('material_drawer_account_header_height','132dp')]:
        dim_doc=ET.parse(RES/'values/dimens.xml').getroot()
        set_val(dim_doc,'dimen',dim_name,value)
        save(RES/'values/dimens.xml',dim_doc)
    for name in ('item_safe_box','item_safe_box_linear'):
        p=L/(name+'.xml');root=ET.parse(p).getroot()
        if name=='item_safe_box':
            attr(root,background='@drawable/locked_surface_card',padding='9dp',layout_marginTop='6dp',layout_marginBottom='6dp',elevation='1dp')
            attr(view(root,'folder_name_tv'),layout_marginTop='10dp',layout_marginStart='5dp',ellipsize='end')
            attr(view(root,'file_count_tv'),layout_marginStart='5dp',layout_marginBottom='6dp')
        else:
            attr(root,background='@drawable/locked_row',layout_marginTop='5dp',layout_marginBottom='5dp',padding='12dp')
            attr(view(root,'more_iv'),layout_width='48dp',layout_height='48dp',tint='@color/secondary_text')
        text(view(root,'folder_name_tv'),16,'semibold');text(view(root,'file_count_tv'),13,'medium','secondary_text')
        save(p,root)
    for name,fields in [('item_note',[('label_tv',17),('content_tv',14),('update_time_text',12)]),('activity_note',[('label_et',24),('content_et',17),('word_count_tv',12),('time_text',12)])]:
        p=L/(name+'.xml');root=ET.parse(p).getroot()
        for key,size in fields:
            text(view(root,key),size,'semibold' if 'label' in key else 'regular','primary_text' if size>14 else 'secondary_text',lineSpacingExtra='3dp')
        if name=='item_note':
            attr(root,padding='6dp');attr(root[0][0],padding='14dp',background='@color/locked_panel')
        save(p,root)
    p=L/'content_settings.xml';root=ET.parse(p).getroot();content=root[0]
    if not any(x.get(android+'id')=='@id/choose_mode_tv' for x in content.iter()):
        child(content,'TextView','0dp','0dp',id='@id/choose_mode_tv',visibility='gone')
    if not any(x.get(android+'background')=='@drawable/locked_surface_card' for x in content):
        original=list(content);content[:]=[]
        attr(content,padding='16dp');section=None
        for el in original:
            if el.tag=='View':
                section=None
                continue
            if section is None:
                section=child(content,orientation='vertical',padding='4dp',background='@drawable/locked_surface_card',layout_marginBottom='14dp',elevation='1dp')
            if el.tag=='TextView':
                attr(el,drawableTint='@color/secondary_text',drawablePadding='16dp')
            if el.get(android+'id') in ('@id/help_translate_tv','@id/choose_mode_tv','@id/fake_icon_setting_tv','@id/account_info_tv'):
                attr(el,visibility='gone',layout_width='0dp',layout_height='0dp')
            section.append(el)
    save(p,root)
    p=L/'activity_set_security_question.xml';root=ET.parse(p).getroot();form=root[1][0]
    attr(form,paddingTop='24dp',paddingBottom='26dp',paddingStart='20dp',paddingEnd='20dp')
    for n in form.iter():
        for k in ['layout_marginStart','layout_marginEnd']:
            if n.get(android+k) in ('42.0dip','45.0dip'):n.attrib.pop(android+k)
    for box in form[:2]:
        attr(box,background='@drawable/locked_surface_card',padding='18dp',layout_marginTop='12dp')
    for key in ['question_title_tv','answer_title_tv']:text(view(root,key),14,'semibold','secondary_text')
    for key in ['question_content_tv','question_et','answer_et']:
        text(view(root,key),16,'medium',minHeight='48dp',gravity='center_vertical')
    attr(view(root,'question_select_iv'),layout_width='48dp',layout_height='48dp',padding='13dp',tint='@color/primary_text',contentDescription='@string/question')
    attr(view(root,'question_content_tv'),layout_toStartOf='@id/question_select_iv',layout_width='match_parent')
    text(form[2],14,'regular','secondary_text',gravity='start',lineSpacingExtra='4dp',paddingStart='6dp',paddingEnd='6dp')
    attr(form[3],layout_marginTop='16dp',baselineAligned='false')
    for key in ('pass_btn','next_btn'):
        attr(view(root,key),layout_marginStart='6dp',layout_marginEnd='6dp',minHeight='56dp',layout_width='0dp',layout_weight='1')
    save(p,root)


def onboarding():
    for locale, labels in {
        'values': ['This beta works offline. Keep a separate backup of important files. Email recovery is unavailable.',
                   'Modifications by itsnilith · AGPL-3.0-only. Original code and third-party assets retain their own terms.',
                   'If you skip this step and forget your password, you may lose access to your files.'],
        'values-it': ['La beta funziona offline. Conserva una copia separata dei file importanti. Il recupero via email non è disponibile.',
                      'Modifiche di itsnilith · AGPL-3.0-only. Il codice originale e le risorse di terzi mantengono le rispettive licenze.',
                      'Se salti questo passaggio e dimentichi la password, potresti perdere l’accesso ai file.']
    }.items():
        doc=ET.Element('resources')
        for key,label in zip(('locked_offline','locked_terms','locked_skip_notice'),labels):
            set_val(doc,'string',key,label)
        save(RES/locale/'locked_info.xml',doc)
    for folder in (L,RES/'layout-night'):
        for i in (1,4,5,6,7):
            p=folder/f'intro_custom_layout{i}.xml'
            if not p.exists(): continue
            root=ET.parse(p).getroot()
            attr(root,background='@color/itsnilith_surface',layout_height='match_parent',paddingBottom='64dp')
            attr(root[0],layout_width='match_parent',layout_height='0dp',layout_weight='1',scaleType='fitCenter',padding='32dp',importantForAccessibility='no')
            if i in (1,7):
                attr(root[0],src='@drawable/locked_dial',scaleType='centerInside')
            text(root[1],28,'semibold',layout_marginTop='8dp',gravity='center',letterSpacing='-0.025')
            if i!=7:
                text(root[2],16,'regular','secondary_text',layout_marginStart='28dp',layout_marginEnd='28dp',layout_marginTop='12dp',layout_marginBottom='40dp',lineSpacingExtra='4dp')
            else:
                # Keep the old listener targets outside the accessible UI.
                attr(view(root,'register_desc_group'),visibility='gone',layout_height='0dp',importantForAccessibility='noHideDescendants')
                if not any(x.get(android+'text')=='@string/locked_offline' for x in root):
                    text(child(root,'TextView',text='@string/locked_offline',gravity='center',padding='20dp'),14,'regular','secondary_text',lineSpacingExtra='3dp')
                attr(view(root,'create_vault_btn'),layout_marginBottom='0dp')
            save(p,root)
        for p in folder.glob('intro_layout*.xml'):
            root=ET.parse(p).getroot()
            attr(root,background='@color/itsnilith_surface')
            for n in root.iter('ImageButton'):
                key=n.get(android+'id','').split('/')[-1]
                if key in ('next','back'):
                    attr(n,tint='@color/primary_text',contentDescription='@string/'+key)
            save(p,root)
    for p in L.glob('activity_about*.xml'):
        root=ET.parse(p).getroot()
        text(view(root,'about_license_tv'),14,'regular','secondary_text',text='@string/locked_terms')
        attr(view(root,'copyright_tv'),visibility='gone')
        text(view(root,'version_tv'),14,'medium','secondary_text')
        save(p,root)
    p=L/'activity_set_security_question.xml'
    root=ET.parse(p).getroot()
    attr(root[1][0][2],text='@string/locked_skip_notice')
    save(p,root)


if __name__=='__main__':
    themes()
    drawing()
    screens()
    onboarding()
