// swift-tools-version:5.3
import PackageDescription

// BEGIN KMMBRIDGE VARIABLES BLOCK (do not edit)
let remoteKotlinUrl = "https://github.com/kna-core/ktp-mobile-core/releases/download/2.0.5/QuizEngine.xcframework.zip"
let remoteKotlinChecksum = "a8cc72a690ac7fd544ea4363354e413d8093fd24cfff13c9fe61e2dd2c2d0306"
let packageName = "QuizEngine"
// END KMMBRIDGE BLOCK

let package = Package(
    name: packageName,
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: packageName,
            targets: [packageName]
        ),
    ],
    targets: [
        .binaryTarget(
            name: packageName,
            url: remoteKotlinUrl,
            checksum: remoteKotlinChecksum
        )
        ,
    ]
)