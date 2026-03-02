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
            url: "https://github.com/MuniekMg/OpenCV_SPM/releases/download/opencv_4_13_framework/opencv2.xcframework.zip",
            checksum: "2a42eb61f51f59db68e149c404476db67cb1ad15d6280bcec9dd068c8cf965d3"
        ),
        .target(
            name: "OpenCV_SPM",
            dependencies: ["OpenCV2"]
        )
    ]
)
