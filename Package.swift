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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.22/VideoCallKit.xcframework.zip",
            checksum: "c5223446a74790417f7f9de4b5ae1c8aa2080b6c74b766fadace4539bf010c0b"
        )
    ]
)
