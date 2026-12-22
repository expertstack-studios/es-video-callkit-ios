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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.33/VideoCallKit.xcframework.zip",
            checksum: "54bec991d4fca72ef76ca84366e3d04cba6c304ccca4261c30fa9a1fdd246400"
        )
    ]
)
