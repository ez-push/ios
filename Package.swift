// swift-tools-version: 5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "EZPush",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "EZPush",
            targets: ["EZPush", "EZPushCore"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "EZPush",
            url: "https://sdk.ez-push.cloud/ios/sdk/4.0.0/EZPush.zip",
            checksum: "04e59b106b9dcb3c583cdebe2602c1c42709796ba3f06184e72f184f932097a8"
        ),
        .binaryTarget(
            name: "EZPushCore",
            url: "https://sdk.ez-push.cloud/ios/core/6.0.1/EZPushCore.zip",
            checksum: "835d7a13608157a0e0ac905111793d5bd528be8954806aeef63dbd799db15738"
        )
    ]
)
