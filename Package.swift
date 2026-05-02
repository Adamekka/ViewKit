// swift-tools-version: 6.3

import PackageDescription

let package: Package = .init(
    name: "ViewKit",
    products: [
        .library(
            name: "ViewKit",
            targets: ["ViewKit"],
        ),
    ],
    targets: [
        .target(
            name: "ViewKit",
        ),
    ],
    swiftLanguageModes: [.v6],
)
