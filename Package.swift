// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AdiscopeCore",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "AdiscopeCore",
            targets: ["AdiscopeCore"]),
    ],
    targets: [
        .binaryTarget(
            name: "AdiscopeCore",
            url: "https://github.com/adiscope/AdiscopeCore-SwiftPackageManager/releases/download/5.7.0-rc.1/Adiscope.xcframework.zip",
            checksum: "9a4fe0df83f05cb972f8275fd6d494688eba9a249dd9099a0976802a77df8dab"
        ),
    ]
)
