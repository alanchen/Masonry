// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Masonry",
    platforms: [
        .iOS(.v15),
        .tvOS(.v15),
        .macOS(.v10_15),
    ],
    products: [
        .library(name: "Masonry", targets: ["Masonry"]),
    ],
    targets: [
        .target(
            name: "Masonry",
            path: ".",
            exclude: [
                "CHANGELOG.md",
                "CodeSnippets",
                "Examples",
                "ISSUE_TEMPLATE.md",
                "LICENSE",
                "Masonry.podspec",
                "Masonry.xcodeproj",
                "Masonry.xcworkspace",
                "Podfile",
                "Podfile.lock",
                "Pods",
                "README.md",
                "Tests",
                "script",
                "Masonry/Info.plist",
            ],
            sources: ["Masonry"],
            publicHeadersPath: "Masonry"
        ),
    ]
)
