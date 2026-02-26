// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "OpenCV_SPM",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "OpenCV_SPM",
            targets: ["OpenCV_SPM"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "OpenCV2",
            url: "https://github.com/yeatse/opencv-spm/releases/download/4.13.0/opencv2.xcframework.zip",
            checksum: "41fc3bf0f2af1660e24694a3e05d5c56e5869a133cea7084a7e262d54dd5b675"
        ),
        .target(
            name: "OpenCV_SPM",
            dependencies: ["OpenCV2"]
        )
    ]
)
