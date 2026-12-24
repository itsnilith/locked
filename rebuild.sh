#!/bin/bash
# Rebuild the Locked beta from the decoded Android source.
set -e
W="$(cd "$(dirname "$0")" && pwd)"
if [ -z "$JAVA_HOME" ] && [ -d "$W/jdk/Contents/Home" ]; then
  export JAVA_HOME="$W/jdk/Contents/Home"
fi
if [ -n "$JAVA_HOME" ]; then
  export PATH="$JAVA_HOME/bin:$PATH"
fi
APKTOOL_JAR="${APKTOOL_JAR:-$W/apktool.jar}"
if [ -n "$BUILD_TOOLS_DIR" ]; then
  ZIPALIGN="$BUILD_TOOLS_DIR/zipalign"
  APKSIGNER="$BUILD_TOOLS_DIR/apksigner"
elif [ -d "$W/bt" ]; then
  BT=$(find "$W/bt" -type f -name apksigner -print -quit | xargs dirname)
  ZIPALIGN="$BT/zipalign"
  APKSIGNER="$BT/apksigner"
else
  ZIPALIGN="$(command -v zipalign)"
  APKSIGNER="$(command -v apksigner)"
fi
if [ ! -f "$APKTOOL_JAR" ]; then
  echo "Set APKTOOL_JAR to an Apktool jar" >&2
  exit 1
fi
if [ ! -x "$ZIPALIGN" ] || [ ! -x "$APKSIGNER" ]; then
  echo "Install Android build-tools or set BUILD_TOOLS_DIR" >&2
  exit 1
fi

cd "$W"
python3 "$W/rename_locked.py" >/dev/null
python3 "$W/fix_offline_anr.py" >/dev/null
python3 "$W/modernize_ux.py" >/dev/null
python3 "$W/final_visual_pass.py" >/dev/null
python3 "$W/about_license_pass.py" >/dev/null
python3 "$W/final_cleanup.py" >/dev/null
python3 "$W/ui_navigation.py" >/dev/null
python3 "$W/locked_ui.py" >/dev/null
python3 "$W/check_locked_ui.py"
echo "== build =="
java -jar "$APKTOOL_JAR" b base -o unsigned.apk

echo "== align + sign =="
"$ZIPALIGN" -p -f 4 unsigned.apk aligned.apk
if [ -n "$KEYSTORE" ]; then
  "$APKSIGNER" sign --ks "$KEYSTORE" --ks-pass "pass:${KEYSTORE_PASSWORD:?set KEYSTORE_PASSWORD}" \
    --key-pass "pass:${KEYSTORE_KEY_PASSWORD:-${KEYSTORE_PASSWORD}}" \
    --ks-key-alias "${KEYSTORE_ALIAS:?set KEYSTORE_ALIAS}" \
    --out locked-itsnilith.apk aligned.apk
else
  echo "Release signing requires KEYSTORE, KEYSTORE_PASSWORD and KEYSTORE_ALIAS." >&2
  exit 1
fi

echo "== verify =="
"$APKSIGNER" verify --print-certs locked-itsnilith.apk | head -3
ls -lh locked-itsnilith.apk
