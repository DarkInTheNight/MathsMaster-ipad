// swift-tools-version: 6.0

// MathsMaster: a Swift Playgrounds app project (MathsMaster2: fresh project name + app ID; the old MathsMaster identity is retired).
// Owned by the repo: change it here (in git), not through Playgrounds' settings UI,
// so Playgrounds never rewrites it and drops keys.

import PackageDescription
import AppleProductTypes

let package = Package(
    name: "MathsMaster-bisect-e2",
    platforms: [
        .iOS("26.0")
    ],
    products: [
        .iOSApplication(
            name: "MathsMaster Bisect E2",
            targets: ["AppModule"],
            bundleIdentifier: "com.darkinthenight.mathsmaster.bisect-e2",
            displayVersion: "bisect-E2",
            bundleVersion: "192",
            appIcon: .placeholder(icon: .leaf),
            accentColor: .presetColor(.teal),
            supportedDeviceFamilies: [
                .pad,
                .phone
            ],
            supportedInterfaceOrientations: [
                .portrait,
                .landscapeRight,
                .landscapeLeft,
                .portraitUpsideDown(.when(deviceFamilies: [.pad]))
            ]
        )
    ],
    targets: [
        .executableTarget(
            name: "AppModule",
            path: "."
        )
    ],
    swiftLanguageModes: [.v5]
)
