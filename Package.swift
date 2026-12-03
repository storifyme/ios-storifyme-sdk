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
            url: "https://sdk.storifyme.com/ios/3.0.2/StorifyMe.zip",
            checksum: "8bb7c6dcbf217ef9defac59002f4acce4a3566313a200d9ee23e5f6d1eb11129"
        )
    ],
    swiftLanguageVersions: [.v5]
)
