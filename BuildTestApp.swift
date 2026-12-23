import SwiftUI

@main
struct BuildTestApp: App {
    var body: some Scene {
        WindowGroup {
            Text("Hello, Cinema!")
                .font(.title)
                .foregroundColor(.white)
                .frame(maxWidth: .infinity, maxHeight: .infinity)
                .background(Color.black.ignoresSafeArea())
        }
    }
}
