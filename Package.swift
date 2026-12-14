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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.27/VideoCallKit.xcframework.zip",
            checksum: "cf9f78420b7b6635dad2ba8940bdeb9a5a7d09d6f8c640609d23348a4fe4be77"
        )
    ]
)
