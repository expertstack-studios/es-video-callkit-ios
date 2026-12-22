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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.34/VideoCallKit.xcframework.zip",
            checksum: "7f50bd52b623f38e7dc92128bfd27da5513bdc98c77e2abc20e59b225d1eb85c"
        )
    ]
)
