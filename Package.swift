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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.30/VideoCallKit.xcframework.zip",
            checksum: "dad869b81230d4fe7ebba21621117e13a65f61bc9e82f3c2e5e735b72342e65d"
        )
    ]
)
