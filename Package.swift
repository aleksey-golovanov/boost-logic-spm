// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Logic-SPM",
    products: [
        .library(
            name: "BoostLogic",
            targets: ["BoostLogic"]
        )
    ],
    targets: [
        .target(
            name: "BoostLogic",
            path: "Sources/BoostLogic",
        )
    ],
    cxxLanguageStandard: .cxx20
)
