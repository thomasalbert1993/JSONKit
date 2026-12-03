// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "JSONKit",
    platforms: [
        // Minimum versions that provide the Foundation API used (JSONEncoder.OutputFormatting.withoutEscapingSlashes).
        .macOS(.v10_15),
        .iOS(.v13),
        .tvOS(.v13),
        .watchOS(.v6),
    ],
    products: [
        .library(
            name: "JSONKit",
            targets: ["JSONKit"]
        ),
    ],
    targets: [
        .target(
            name: "JSONKit"
        ),
        .testTarget(
            name: "JSONKitTests",
            dependencies: ["JSONKit"]
        ),
    ]
)
