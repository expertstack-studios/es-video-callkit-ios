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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.36/VideoCallKit.xcframework.zip",
            checksum: "1dc9458e61b9db81ccf540c7adfde732f592472649bdcc3adfdefd61bf59ca77"
        )
    ]
)
