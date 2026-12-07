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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.26/VideoCallKit.xcframework.zip",
            checksum: "30c3510b13958e86e230fd3fffdcd5cc700612d41dd24ff2a58edeaace5e90a6"
        )
    ]
)
