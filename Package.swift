// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "HoundifyPhraseSpotter",
    platforms: [
        .iOS("15.6")
    ],
    products: [
        .library(
            name: "HoundifyPhraseSpotter",
            targets: ["HoundifyPhraseSpotter"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "HoundifyPhraseSpotter",
            path: "HoundifyPhraseSpotter.xcframework"
        )
    ]
)
