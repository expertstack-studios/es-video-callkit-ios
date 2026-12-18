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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.32/VideoCallKit.xcframework.zip",
            checksum: "31956808f3bbed6bab4a97a10e2877654850805b7107a3fb1c6fa7a67e1c53ce"
        )
    ]
)
