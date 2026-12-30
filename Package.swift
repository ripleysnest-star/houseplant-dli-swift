// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "HouseplantDLI",
    products: [.library(name: "HouseplantDLI", targets: ["HouseplantDLI"])],
    targets: [
        .target(name: "HouseplantDLI"),
        .testTarget(name: "HouseplantDLITests", dependencies: ["HouseplantDLI"]),
    ]
)
