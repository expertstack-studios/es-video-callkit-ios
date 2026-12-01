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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.15/VideoCallKit.xcframework.zip",
            checksum: "6daf8473c6b4a6e2ddbffc354aa6460aabe77d486b7b62a4ed643b0ce65f26b2"
        )
    ]
)
