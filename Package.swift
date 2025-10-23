// swift-tools-version: 5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "EZPush",
    platforms: [
        .iOS(.v13)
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
            url: "https://sdk.ez-push.cloud/ios/sdk/3.7.1/EZPush.zip",
            checksum: "beff5b35188d9fe3a7d65071bbfed745e801e0f982e4c6d33f100bd9a0df6ffc"
        ),
        .binaryTarget(
            name: "EZPushCore",
            url: "https://sdk.ez-push.cloud/ios/core/4.7.0/EZPushCore.zip",
            checksum: "dceb5bf5a8a321e63606b2578ef04b15bd1ab5e0ac8e554d5cf93a770653a50e"
        )
    ]
)
