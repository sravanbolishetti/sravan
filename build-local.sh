#!/bin/sh
# Needs Node 18+, Java 17 and the Android SDK (Android Studio installs it).
npm install && npx cap add android && npx cap sync android
cd android && ./gradlew assembleDebug
echo "APK: android/app/build/outputs/apk/debug/app-debug.apk"
