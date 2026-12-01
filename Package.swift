// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "TrafficAuthSDK",
    platforms: [
        .iOS(.v17)
    ],
    products: [
        .library(
            name: "TrafficAuthSDK",
            targets: ["TrafficAuthSDK", "libEncoderLib"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "libEncoderLib",
            url: "https://github.com/TrafficAuth/trafficauth-sdk-ios/releases/download/v1.3.0-rc1/libEncoderLib.xcframework.zip",
            checksum: "f6e95060f305e1501b5e998f608da38b1cd81e0547afe5b36a78a14bbc4d5e16"
        ),
        .binaryTarget(
            name: "TrafficAuthSDK",
            url: "https://github.com/TrafficAuth/trafficauth-sdk-ios/releases/download/v1.3.0-rc1/TrafficAuthSDK.xcframework.zip",
            checksum: "5bcec9c411714c4b3658dcab7777281eb30791626ee230722855a0dada0a5a98"
        )
    ]
)
