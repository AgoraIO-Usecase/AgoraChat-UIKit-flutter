// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "agora_chat_uikit",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "agora-chat-uikit",
            targets: ["agora_chat_uikit"]
        )
    ],
    dependencies: [
        .package(
            name: "FlutterFramework",
            path: "../FlutterFramework"
        )
    ],
    targets: [
        .target(
            name: "agora_chat_uikit",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ],
            path: "Sources/agora_chat_uikit"
        )
    ]
)
