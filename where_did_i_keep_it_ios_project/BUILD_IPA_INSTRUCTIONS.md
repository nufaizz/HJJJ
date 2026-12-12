# Build WhereDidIKeepIt.ipa (No Mac Required OR With Mac/Xcode)

## Option 1: Build the `.ipa` for FREE on Windows (No Mac Needed — GitHub Actions)
1. Create a free repository on GitHub and upload all files from this folder (including `.github/workflows/build-ipa.yml`).
2. Open the **Actions** tab in your GitHub repository → click **Build Unsigned iOS IPA** → click **Run workflow**.
3. Wait ~2–3 minutes for GitHub's cloud macOS runner to compile the app with Xcode.
4. Click the completed run and download **`WhereDidIKeepIt-iOS-IPA`** (contains `WhereDidIKeepIt.ipa`).
5. On Windows, install **Sideloadly** or **AltStore**, plug in your iPhone via USB, and sideload `WhereDidIKeepIt.ipa` using your free Apple ID.

## Option 2: Build Directly on a Mac with Xcode
1. Install XcodeGen (`brew install xcodegen`) and run `xcodegen generate` in this folder.
2. Open `WhereDidIKeepIt.xcodeproj` in Xcode.
3. Under **Signing & Capabilities**, select your Apple ID Team.
4. Plug in your iPhone and click **Run** (or **Product → Archive** to export a signed `.ipa`).

## Option 3: Easiest Zero-Expiry iPhone Install (No IPA / No 7-Day Renewal)
Upload `WhereDidIKeepIt/Resources/index.html` to Netlify Drop or GitHub Pages, open the `https://` link in Safari on your iPhone, and tap **Share → Add to Home Screen** with **Open as Web App** enabled.
