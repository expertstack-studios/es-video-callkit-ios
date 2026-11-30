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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.11/VideoCallKit.xcframework.zip",
            checksum: "40f2488c31030fcc602c2fa9b70bd06a9bc7535fd44aefa1c55fb98159cc83c6"
        )
    ]
)
