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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.14/VideoCallKit.xcframework.zip",
            checksum: "43db069edbf4d7e403c2b663ae6cf54afc6df787a5c665ee7e2ff45eaeb5038b"
        )
    ]
)
