// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "XYZLeftBarKit",
    platforms: [.iOS(.v18)],
    products: [.library(name: "XYZLeftBarKit", targets: ["XYZLeftBarKit"])],
    dependencies: [.package(url: "https://github.com/jonkykong/SideMenu.git", from: "6.5.0")],
    targets: [.target(
        name: "XYZLeftBarKit",
        dependencies: [.product(name: "SideMenu", package: "SideMenu")],
        path: "XYZLeftBarKit/Source",
        swiftSettings: [.defaultIsolation(MainActor.self)]
    )],
    swiftLanguageModes: [.v6]
)
