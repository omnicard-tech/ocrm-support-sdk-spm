// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "OCRMSupportSDK",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "OCRMSupportSDK",
            targets: ["OCRMSupportSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "OCRMSupportSDK",
            url: "https://github.com/omnicard-tech/ocrm-support-sdk-spm/releases/download/v1.1.0/OCRMSupportSDK.xcframework.zip",
            checksum: "0bb298970a87a4ad2c2001988af77b062629f69a58d162f68a5b19379ca506f9"
        )
    ]
)
