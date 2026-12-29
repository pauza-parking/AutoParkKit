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
            url: "https://github.com/pauza-parking/AutoParkKit/releases/download/1.2.2/AutoParkKit.xcframework.zip",
            checksum: "64b2cef6c3b929639477ff1175766b5e78986d0960efae6c7cebfefbbd4b6b38"
        )
    ]
)
