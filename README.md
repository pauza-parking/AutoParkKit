# AutoParkKit

Automatic parking detection for iOS apps. AutoParkKit tells your app when a driver parks and when they drive away, in the background and without constant GPS, so you can remind people to start or stop paying at the right moment.

This repository distributes the binary `AutoParkKit.xcframework` through Swift Package Manager. Source code is not published.

- Documentation: https://pauza-parking.com/en/sdk/docs/ (Polish: https://pauza-parking.com/sdk/docs/)
- About the SDK: https://pauza-parking.com/en/sdk/
- 30-day trial and licences: sdk@pauza-parking.com (send your app's Bundle ID)

## Installation

In Xcode choose File → Add Package Dependencies, paste

```
https://github.com/pauza-parking/AutoParkKit
```

choose "Up to Next Major Version" and add the `AutoParkKit` library to your app target. In a `Package.swift` manifest:

```swift
dependencies: [
    .package(url: "https://github.com/pauza-parking/AutoParkKit", from: "1.1.1")
]
```

The XCFramework is also attached to every [release](https://github.com/pauza-parking/AutoParkKit/releases) for manual installation.

## Requirements

- iOS 17 or later, iPhone
- Xcode 27.2 or later
- A licence key for your app's Bundle ID. Without one, monitoring does not start.

```swift
import AutoParkKit

try AutoParkKit.shared.configure(apiKey: licenceKey)
AutoParkKit.shared.startMonitoring()
for await event in AutoParkKit.shared.observeEvents() {
    switch event.type {
    case .parkingStarted(let location): remindToPay(at: location)
    case .parkingEnded(let location): remindToStop(at: location)
    }
}
```

The SDK makes no network calls. Detection and licence checks run on the device.

## License

Proprietary. See [LICENSE](LICENSE).
