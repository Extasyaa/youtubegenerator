import SwiftUI
struct ContentView: View {
  var body: some View {
    TabView {
      Text("Story").tabItem { Label("Story", systemImage: "text.book.closed") }
      Text("Scenes").tabItem { Label("Scenes", systemImage: "square.grid.2x2") }
      Text("Media").tabItem { Label("Media", systemImage: "photo.on.rectangle") }
      Text("Render").tabItem { Label("Render", systemImage: "film") }
      Text("Publish").tabItem { Label("Publish", systemImage: "square.and.arrow.up") }
      Text("Logs").tabItem { Label("Logs", systemImage: "list.bullet.rectangle") }
    }
  }
}
#Preview { ContentView() }
