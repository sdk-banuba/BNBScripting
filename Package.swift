// swift-tools-version:5.9
import PackageDescription

let bnbPackageVersion: Version = "1.19.0"

let package = Package(
    name: "BNBScripting",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "BNBScripting",
            targets: [
                "BNBScripting"
            ]
        ),
    ],
    dependencies: [

    ],
    targets: [
        .binaryTarget(
            name: "BNBScripting",
            url: "https://d2cm7wtcqqw29.cloudfront.net/1.19.0/BNBScripting.zip",
            checksum: "6633eaf8d822fdf7c7efb9d81f624ef879ccdb860a1de08fcbb4bb1fb962954f"
        ),
    ]
)
