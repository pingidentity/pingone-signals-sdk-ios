// swift-tools-version: 5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PingOneSignals",
    products: [
        .library(
            name: "PingOneSignals",
            targets: ["PingOneSignals"]),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "PingOneSignals",
            url: "https://assets.pingone.com/signals/ios-sdk/5.5.0/PingOneSignals.xcframework.zip",
            checksum: "c5eed850874ffb39cdc02c3e7afca7664f38bd1baa29a17090f4bf1204c95a90"),
    ]
)
