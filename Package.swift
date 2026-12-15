// swift-tools-version:5.5

import PackageDescription

let package = Package(
    name: "StorifyMe",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "StorifyMe",
            targets: ["StorifyMe"]
        )
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "StorifyMe",
            url: "https://sdk.storifyme.com/ios/3.0.3/StorifyMe.zip",
            checksum: "267e219fc059250c15feaced7422cdadfcf66f0665f09c3b88b0a0bd12800220"
        )
    ],
    swiftLanguageVersions: [.v5]
)
