# locked v1.0.0-beta

## Changes

- existing vaults stay readable after a PIN change: folder and file queries also
  accept the accounts already stored in the vault, so a vault written under an
  earlier PIN no longer renders as "No files" (read-only, no row rewritten);
- local vault onboarding and passable Secret Question setup;
- calculator mode and its chooser removed;
- paid-tier labels and account-upgrade gates removed; legacy features are freeware;
- integrated browser removed from the SafeBox drawer and Settings;
- obsolete Device Migration page removed; Back up and Restore stay available;
- Settings reorganized into compact sections with aligned maintenance rows;
- SafeBox drawer spacing, typography and active state refined;
- drawer header no longer advertises a paid tier;
- offline setup without active ads or telemetry providers;
- Inter type, layered monochrome surfaces, and a softened red accent;
- dark/light keyboard and window-bar colors follow the selected theme;
- sidebar font, row height, padding and icon metrics are shared by both themes;
- About identifies itsnilith and displays AGPL-3.0 information;
- package ID is `com.itsnilith.locked`.

## Verification

- Apktool compile, zipalign and maintainer signing succeeded;
- static resource compile/link, binding-ID checks and contrast checks passed;
- the package metadata and signing certificate were verified locally;
- the build was installed on a device and exercised end to end against a real
  vault: unlock succeeds, the folder grid lists folders with item counts, and a
  folder opens with decrypted thumbnails;
- the vault file inventory was unchanged after testing (13,236 files,
  28,613,624,093 bytes).

## Vault safety

The account fix only widens the read filter. The vault database and the
encrypted files are never modified, renamed, re-tagged or re-encrypted by it.

## Known publication boundary

This is a decompiled rebuild, not the original upstream source. Copyright and
license terms for inherited code, fonts, images, native libraries and bundled
components may differ from modifications authored here. See `NOTICE.md`.
