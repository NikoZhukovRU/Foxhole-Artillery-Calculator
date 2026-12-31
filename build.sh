#!/bin/sh
# Needs: JDK, aapt, zipalign, apksigner, dalvik-exchange (or d8), android.jar
set -e
J=${ANDROID_JAR:-/usr/lib/android-sdk/platforms/android-23/android.jar}
rm -rf out && mkdir -p out/cls
javac --release 8 -cp "$J" -d out/cls src/MainActivity.java
if command -v d8 >/dev/null; then d8 --min-api 21 --output out out/cls/com/longarty/foxhole/*.class
else dalvik-exchange --dex --output=out/classes.dex out/cls; fi
aapt package -f -M AndroidManifest.xml -S res -I "$J" -A assets --min-sdk-version 21 --target-sdk-version 33 -0 webp -F out/u.apk
(cd out && aapt add u.apk classes.dex >/dev/null)
zipalign -f 4 out/u.apk out/a.apk
[ -f k.jks ] || keytool -genkeypair -keystore k.jks -storepass android -keypass android -alias d -keyalg RSA -keysize 2048 -validity 10000 -dname CN=Debug
apksigner sign --ks k.jks --ks-pass pass:android --out FoxholeArty.apk out/a.apk
echo "Built FoxholeArty.apk"
