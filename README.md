# houndify-sdk-ios-phrasespotter
The phrase spotter framework provides wake phrase support to the HoundifySDK.

## Swift Package Manager
This repository now distributes `HoundifyPhraseSpotter` via SPM as a binary xcframework (v1.9.2).

Add the package to your `Package.swift` dependencies:

```swift
.package(url: "https://github.com/soundhound/houndify-sdk-ios-phrasespotter.git", from: "1.9.2")
```

Then add the library to your target:

```swift
.target(
    name: "YourTarget",
    dependencies: [
        .product(name: "HoundifyPhraseSpotter", package: "houndify-sdk-ios-phrasespotter")
    ]
)
```

## CocoaPods
CocoaPods distribution has been discontinued as of v1.9.2. Use Swift Package Manager to integrate the xcframework.
