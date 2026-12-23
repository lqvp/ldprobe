// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "LDProbe",
    platforms: [
        .iOS(.v17),
    ],
    products: [
        // xtool expects a single library product representing the main app.
        .library(
            name: "LDProbe",
            targets: ["LDProbe"]
        ),
    ],
    targets: [
        .target(
            name: "LDProbe",
            path: "LDProbe",
            exclude: ["Info.plist"]
        ),
    ],
    // Match the Swift 5 language mode used by build.sh and the Xcode project.
    swiftLanguageModes: [.v5]
)
