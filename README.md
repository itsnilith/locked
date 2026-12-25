<a href="https://www.buymeacoffee.com/itsnilith"><img alt="Buy me a coffee - empty wallet sounds" width="420" src="https://img.buymeacoffee.com/button-api/?text=*empty%20wallet%20sounds*&emoji=%F0%9F%8D%B5&slug=itsnilith&button_colour=e292ce&font_colour=000000&font_family=Comic&outline_colour=000000&coffee_colour=FFDD00" /></a>

# locked.

**A small vault. A suspicious amount of setup.**

An Android vault rebuild for people who would rather keep their files on their phone.

Modified by **itsnilith**. Target version: **v1.0.0-beta**.

## Status

The source and release APK are built locally. Static UI checks pass, and the
build was exercised on a device against a real vault: unlocking shows the
folder grid with item counts and folders open with decrypted thumbnails. See
[release notes](RELEASE_NOTES.md).

Package ID: `com.itsnilith.locked`.

## Build it

The local `base/` tree is a decompiled Android project. The build script runs
the product patches, UI redesign and static checks. The build uses Java, Apktool and Android Build Tools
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
Release signing requires an explicit keystore. Android rejects updates signed
with an unrelated key; preserve the existing vault if a signing mismatch occurs.

## What is in this tree

- decoded Android resources and smali from the original application;
- scripts for the offline, no-ads and no-browser changes;
- Inter font assets and the Nothing-inspired monochrome/pastel-red theme;
- free access to the legacy feature set; purchase prompts and paid-tier labels removed;
- AGPL-3.0 license text for the modifications and build material authored here.

This is a decompiled rebuild, not an upstream source release. The original
application and bundled third-party components may have separate copyrights or
licenses. See [NOTICE.md](NOTICE.md) before redistributing the combined APK.

## Vault accounts

Folders and files inside a vault are tagged with the account that was active
when they were added, and every query filters on the current account. If the
unlock PIN is changed, older rows keep the previous tag and the vault can look
empty even though the database opens fine. This build also registers the
accounts already present in the vault for those reads, so existing files stay
visible. It is a read-only change: no row is rewritten, re-tagged or
re-encrypted, and the vault files are never touched.

## A small caution

This beta has been exercised against a real vault, but it is still a beta.
Do not use it as the only copy of important files.

## License

Modifications and build material authored in this repository: [GNU Affero
General Public License v3.0](LICENSE), where applicable. Third-party material
keeps its own license and notices.
