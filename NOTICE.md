# Notices

`locked` is an open rebuild based on a decompiled Android application. The
copyright and license status of the original application and bundled
third-party components is separate from the modifications and build scripts in
this repository. Publishing the modifications under AGPL-3.0 does not grant
rights over material that belongs to other copyright holders. This repository
is the corresponding source for the maintainer-built APK to the extent that
the included material is under the maintainer's control; third-party source
offers and notices remain governed by their upstream terms.

The following are examples of material that may retain upstream licenses:

- AndroidX, Material Components, AppCompat and related Android libraries;
- SQLCipher and other bundled libraries;
- Inter, used under its own license;
- icons, images and resources inherited from the original application;
- generated/decompiled code whose original copyright belongs to its authors.

Check the corresponding notices in the decoded project and dependency metadata
before redistributing a combined build.

The compiled APK is signed with a private maintainer key, which is not
distributed. Rebuilding with another key produces a separately signed Android
package; the corresponding source and build scripts are included here.
