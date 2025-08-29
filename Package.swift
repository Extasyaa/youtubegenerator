// swift-tools-version:5.9
import PackageDescription
let package = Package(
  name: "VideoStoryMaker",
  platforms: [.macOS(.v13)],
  products: [.executable(name: "VideoStoryMaker", targets: ["VideoStoryMaker"])],
  targets: [
    .executableTarget(
      name: "VideoStoryMaker",
      path: "Sources/VideoStoryMaker",
      resources: [.process("Resources/Assets.xcassets"), .process("Resources/Configs")]
    )
  ]
)
