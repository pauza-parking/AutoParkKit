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
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.2.0/AutoParkKit.xcframework.zip",
            checksum: "2c01af698dbc40abc7de2846614fa686384e83710a2e69d65884e93486d367cb"
        )
    ]
)
