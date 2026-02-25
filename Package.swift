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
            url: "https://github.com/MuniekMg/OpenCV_SPM/releases/download/opencv2-4.9.0-xcframework/OpenCV.xcframework.zip",
            checksum: "fefc4f6e52641be1dff406330cafceb7a2395cda16ebcbedfa1f4f476d05a264"
        ),
        .target(
            name: "OpenCV_SPM",
            dependencies: ["OpenCV2"]
        )
    ]
)
