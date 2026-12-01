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
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.1.1/AutoParkKit.xcframework.zip",
            checksum: "36108816164c6992933d0ea4357d97654afcdcba78c3224b666cc5359cd2b96f"
        )
    ]
)
