<a href="https://www.buymeacoffee.com/itsnilith"><img alt="Buy me a coffee - empty wallet sounds" width="420" src="https://img.buymeacoffee.com/button-api/?text=*empty%20wallet%20sounds*&emoji=%F0%9F%8D%B5&slug=itsnilith&button_colour=e292ce&font_colour=000000&font_family=Comic&outline_colour=000000&coffee_colour=FFDD00" /></a>

# locked.

**A small vault. A suspicious amount of setup.**

An Android vault rebuild for people who would rather keep their files on their phone.

Modified by **itsnilith**. Target version: **v1.0.0-beta** (unreleased).

## Status

The latest UI and navigation changes are local. The UI archive contains no APK.
The existing APK predates the redesign. The resource compiler and static checks
passed, but the redesigned app has not been tested on a device. There is no
published GitHub release. See [validation notes](RELEASE_NOTES.md).

Package ID: `com.itsnilith.locked`.

## Build it

The local `base/` tree is a decompiled Android project. The build script does
not run the latest UI and navigation steps. Its output is not a verified build
of the redesign. The existing build uses Java, Apktool and Android Build Tools
(`zipalign`, `apksigner`):

```bash
export APKTOOL_JAR=/path/to/apktool.jar
export BUILD_TOOLS_DIR=/path/to/android-sdk/build-tools/XX.Y.Z
export KEYSTORE=/path/to/release.keystore
export KEYSTORE_PASSWORD='…'
export KEYSTORE_ALIAS='…'
./rebuild.sh
```

The resulting file is `locked-itsnilith.apk`, package ID `com.itsnilith.locked`.
If no `KEYSTORE` is supplied, the script uses Android's local debug key.
Android rejects an update signed with an unrelated key for the same package ID.
Do not uninstall or clear the existing vault to resolve a signing mismatch:
you could lose access to your files.

## What is in this tree

- decoded Android resources and smali from the original application;
- scripts for the offline, no-ads and no-browser changes;
- Inter font assets and the Nothing-inspired monochrome/pastel-red theme;
- AGPL-3.0 license text for the modifications and build material authored here.

This is a decompiled rebuild, not an upstream source release. The original
application and bundled third-party components may have separate copyrights or
licenses. See [NOTICE.md](NOTICE.md) before redistributing the combined APK.

## A small caution

The previous APK reached the PIN screen. The full path through setup, unlock,
and file recovery remains unverified. Do not use this beta for the only copy
of important files.

## License

Modifications and build material authored in this repository: [GNU Affero
General Public License v3.0](LICENSE), where applicable. Third-party material
keeps its own license and notices.
