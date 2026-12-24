#!/usr/bin/env python3
"""Remove the blocking "Choose Mode" info popup.

After picking an operating mode the app shows an XPopup dialog built on
BasePopupView.show(). On this device that call leaves the activity window
without focus, and the window manager kills the app with:

    ANR in ChooseModeActivity
    Reason: Input dispatching timed out
            (Waited 10000ms for FocusEvent(hasFocus=false))

The dialog is purely informational ("You have selected the operating mode.
Later you can change it via settings menu"). The mode preference is already
written before the popup is built, so dropping the popup loses nothing: we
keep the preference write and finish the activity instead.
"""
import pathlib, re, sys

F = pathlib.Path("base/smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/ChooseModeActivity.smali")
s = F.read_text()

PATTERN = re.compile(
    r'\.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv\(I\)V\n'
    r'.*?\n\.end method',
    re.S)

NEW = '''.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)V
    .locals 2

    # remember the chosen mode, then leave without the info popup
    const-string v0, "chosen_work_mode"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method'''

if "invoke-virtual {p0}, Landroid/app/Activity;->finish()V" in s and \
   "WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)V" in s and \
   "BasePopupView;->Wwwwwwww()" not in s.split("WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)V")[1][:2000]:
    print("ChooseModeActivity: popup already removed")
    sys.exit(0)

m = PATTERN.search(s)
if not m:
    sys.exit("FATAL: popup method not found")

s = s[:m.start()] + NEW + s[m.end():]
F.write_text(s)
print("ChooseModeActivity: info popup replaced with direct finish()")
