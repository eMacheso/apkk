# PETTC - Android Fullscreen WebView APK Project

This is a complete, production-grade Android Studio APK project created for **https://pettc.gt.tc/**.

## Key Features
- **All Android Versions Supported**: `minSdkVersion = 21` (Android 5.0 Lollipop through Android 15/16).
- **Auto Screen Orientation**: Sensor-driven, smoothly supporting both **Portrait** and **Landscape** orientations without reloading the webpage.
- **Edge-to-Edge Fullscreen**: True sticky immersive mode hiding status and navigation bars.
- **Modern WebView Engine**: Full JavaScript, HTML5 DOM storage, Geolocation, File Chooser/Camera upload, and Swipe-to-refresh.
- **Offline Error Grace Handling**: Dedicated offline screen with auto-retry.

---

## 🚀 3 Ways to Build Your APK

### Option 1: Zero-Setup Cloud Build (GitHub Actions)
1. Create a new GitHub repository.
2. Upload/push all files from this project.
3. Go to the **Actions** tab in your repository and run the **Build Android APK** workflow.
4. Download your compiled **.apk** file directly from the Actions artifact section!

### Option 2: Android Studio
1. Download and extract this project `.zip`.
2. Open **Android Studio** and select **Open an Existing Project**.
3. Let Gradle sync dependencies.
4. Click **Build** > **Build Bundle(s) / APK(s)** > **Build APK(s)**.
5. Locate your APK in `app/build/outputs/apk/debug/app-debug.apk`.

### Option 3: Terminal / Command Line
```bash
chmod +x gradlew
./gradlew assembleDebug
```
Your APK will be built in:
`app/build/outputs/apk/debug/app-debug.apk`
