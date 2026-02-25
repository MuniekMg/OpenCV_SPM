// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "OpenCV_SPM",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "OpenCV_SPM",
            targets: ["OpenCV_SPM"]
        ),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
            name: "OpenCV2",
            url: "https://github.com/MuniekMg/OpenCV_SPM/releases/download/opencv2-4.9.0-xcframework/OpenCV.xcframework.zip",
            checksum: "1ec9d8a7b70b8186ce77ae650e28f2c39c009d5ed1c22052ac1636c662459793"
        ),
        .target(
            name: "OpenCV_SPM"
        ),

    ]
)
