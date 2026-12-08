// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "SmileCXWebRTC",
    platforms: [
        .iOS(.v14),
        .macOS(.v11)
    ],
    products: [
        .library(
            name: "SmileCXWebRTC",
            targets: ["SmileCXWebRTC"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "SmileCXWebRTC",
            url: "https://github.com/smile-cx/webrtc-ios-scx/releases/download/160.0.0/SmileCXWebRTC-160.xcframework.zip",
            checksum: "befcedb190adc60dd1469ec45d80b2cec08ef7f0a4b26e98ea864088cd8c5820"
        )
    ]
)
