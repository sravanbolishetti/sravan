# Loop APK project

## Easiest: build in the cloud (nothing to install)
1. Create a new GitHub repository and upload everything in this folder
   (keep the .github folder).
2. Open the repo's Actions tab, pick "Build APK", wait about 5 minutes.
3. Open the finished run, download the "loop-apk" artifact, unzip it.
4. Copy app-debug.apk to your phone and install it
   (allow "install unknown apps" when asked).

## Or build on your computer
Run ./build-local.sh (needs Node 18+, Java 17, Android SDK).

The app is the single file www/index.html. Edit it, then rebuild.
The APK is debug-signed: fine for your own phone and testers,
but Google Play needs a signed release .aab (ask me for steps).
