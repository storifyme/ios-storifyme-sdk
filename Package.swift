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
            url: "https://sdk.storifyme.com/ios/3.0.1/StorifyMe.zip",
            checksum: "30591157939bea4762aaa09b498063b95479ec4088409d8c06e7a8bb8a1ecdb1"
        )
    ],
    swiftLanguageVersions: [.v5]
)
