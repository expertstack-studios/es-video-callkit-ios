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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.21/VideoCallKit.xcframework.zip",
            checksum: "27b7e05d1f9f57421ad75cb0a8246d188ebaed42c2c184ad5ce962daa766f28c"
        )
    ]
)
