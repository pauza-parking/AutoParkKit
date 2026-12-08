// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "AutoParkKit",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "AutoParkKit", targets: ["AutoParkKit"])
    ],
    targets: [
        .binaryTarget(
            name: "AutoParkKit",
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.1.3/AutoParkKit.xcframework.zip",
            checksum: "fe8b96b8c98fc0a4f036651d4753002761eeb9d2304e1461c0795c2084220bb2"
        )
    ]
)
