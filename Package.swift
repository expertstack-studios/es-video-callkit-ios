// swift-tools-version:6.1
import PackageDescription

let package = Package(
    name: "VideoCallKit",
    platforms: [
        .iOS("17.6")
    ],
    products: [
        .library(
            name: "VideoCallKit",
            targets: ["VideoCallKit"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "VideoCallKit",
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.18/VideoCallKit.xcframework.zip",
            checksum: "4b72c17e8564cdb1e932ce2cf93951df9faaf92f5ee52873a89ccd766751c444"
        )
    ]
)
