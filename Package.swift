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
            url: "https://github.com/MuniekMg/OpenCV_SPM/releases/download/opencv_4_13_wechat/opencv2.xcframework.zip",
            checksum: "ee7f16c2643de825cda61d5522e73f66d45a2d4d97703367671d038fc35f0c2a"
        ),
        .target(
            name: "OpenCV_SPM",
            dependencies: ["OpenCV2"]
        )
    ]
)
