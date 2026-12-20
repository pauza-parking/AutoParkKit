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
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.2.1/AutoParkKit.xcframework.zip",
            checksum: "f89edb3762fced9370ab0c114bcb0eb48121ee16d20a51ea04237c821f4aad27"
        )
    ]
)
