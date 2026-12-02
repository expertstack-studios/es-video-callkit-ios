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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.19/VideoCallKit.xcframework.zip",
            checksum: "f068da0d0ed5558e49a0ef8fb7874a8fc1dd4a30eb69f728c8c934129b520774"
        )
    ]
)
