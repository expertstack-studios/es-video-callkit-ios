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
            url: "https://github.com/expertstack-studios/es-video-callkit-ios/releases/download/1.0.0-rc.37/VideoCallKit.xcframework.zip",
            checksum: "f94e58e53de3afee1d28df96e7be5a18ea10e1f88ca8eb35757db83650b36e76"
        )
    ]
)
