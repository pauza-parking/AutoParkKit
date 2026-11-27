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
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.1.0/AutoParkKit.xcframework.zip",
            checksum: "831e070b8172a876ae2a538b30718564a055e557ce9e55d9710570984a6d7a6d"
        )
    ]
)
