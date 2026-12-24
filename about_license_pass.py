#!/usr/bin/env python3
"""Make About local, accurate, and independent from broken online links."""
from pathlib import Path
import re

BASE = Path(__file__).resolve().parent / "base"

strings = BASE / "res/values/strings.xml"
text = strings.read_text()
values = {
    "copyright": "© 2026 itsnilith — author and maintainer",
    "suggestion_feedback": "itsnilith",
    "feedback_msg": "Author and maintainer: itsnilith",
    "help_translate_explanation": "itsnilith",
    "translate_msg": "Author and maintainer: itsnilith",
}
for name, value in values.items():
    text = re.sub(
        r'(<string name="' + re.escape(name) + r'"[^>]*>).*?(</string>)',
        lambda m, value=value: m.group(1) + value + m.group(2),
        text,
        count=1,
        flags=re.S,
    )
if 'name="license_agpl_v3"' not in text:
    text = text.replace(
        "</resources>",
        "    <string name=\"about_author\">itsnilith</string>\n"
        "    <string name=\"license_agpl_v3\">GNU Affero General Public License v3.0 (AGPL-3.0)</string>\n"
        "    <string name=\"license_agpl_v3_body\">Copyright © 2026 itsnilith.\n\n"
        "This program is free software: you can redistribute it and/or modify it under the terms of the GNU Affero General Public License as published by the Free Software Foundation, version 3.\n\n"
        "This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.</string>\n"
        "</resources>",
        1,
    )
strings.write_text(text)

# Replace broken online/about actions with static author and license rows.
for rel in ("res/layout/activity_about.xml", "res/layout/activity_about_gp.xml"):
    path = BASE / rel
    if not path.exists():
        continue
    value = path.read_text()
    value = re.sub(r'\s*<TextView[^>]*android:id="@id/suggestion_feedback_tv"[^>]*/>', '', value)
    value = re.sub(r'\s*<LinearLayout[^>]*android:id="@id/suggestion_feedback_tv"[^>]*>.*?</LinearLayout>', '', value, flags=re.S)
    value = re.sub(r'\s*<LinearLayout[^>]*android:id="@id/help_translate_explanation_tv"[^>]*>.*?</LinearLayout>', '', value, flags=re.S)
    value = re.sub(r'\s*<TextView[^>]*android:id="@id/help_translate_tv"[^>]*/>', '', value)
    if 'about_author' not in value:
        marker = '</LinearLayout>'
        value = value.replace(
            marker,
            '<TextView android:id="@+id/about_author_tv" android:text="@string/about_author" style="@style/settings_single_tv" />\n'
            '<TextView android:id="@+id/about_license_tv" android:text="@string/license_agpl_v3" style="@style/settings_single_tv" />\n'
            + marker,
            1,
        )
    path.write_text(value)

print("About author and AGPL v3 content applied")
