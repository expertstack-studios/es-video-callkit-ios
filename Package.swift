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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.25/VideoCallKit.xcframework.zip",
            checksum: "4cbc646d3cf8d5dea9d53ffe931b28b3ddbfe534ce902ff174a2a483e7e63f23"
        )
    ]
)
