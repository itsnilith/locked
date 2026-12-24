# locked v1.0.0-beta

## Changes

- local vault onboarding and passable Secret Question setup;
- calculator mode and its chooser removed;
- integrated browser removed from the SafeBox drawer and Settings;
- obsolete Device Migration page removed; Back up and Restore stay available;
- Settings reorganized into compact sections with aligned maintenance rows;
- SafeBox drawer spacing, typography and active state refined;
- offline setup without active ads or telemetry providers;
- Inter type, layered monochrome surfaces, and a softened red accent;
- dark/light keyboard and window-bar colors follow the selected theme;
- About identifies itsnilith and displays AGPL-3.0 information;
- package ID is `com.itsnilith.locked`.

## Verification

- Apktool compile, zipalign and maintainer signing succeeded;
- static resource compile/link, binding-ID checks and contrast checks passed;
- fresh package install/start on the target Samsung device reached the PIN
  screen with window focus, and the recent log contained no app FATAL or ANR;
- the complete first-run sequence is still unverified because that would clear
  the existing vault data on the test device.

## Known publication boundary

This is a decompiled rebuild, not the original upstream source. Copyright and
license terms for inherited code, fonts, images, native libraries and bundled
components may differ from modifications authored here. See `NOTICE.md`.
