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
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.1.2/AutoParkKit.xcframework.zip",
            checksum: "f8a31af3c18aba2d812fccc2ba8799d4a2a0d487b799ab15d801b99f70cae45e"
        )
    ]
)
