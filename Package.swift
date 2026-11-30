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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.10/VideoCallKit.xcframework.zip",
            checksum: "728134fe600925d1cd2116823f6ae18ae67abc9da2a933f4d8a5d3afe114fb9a"
        )
    ]
)
