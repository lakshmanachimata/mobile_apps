import SwiftUI

struct ContentView: View {
    var body: some View {
        Text("Hello World")
            .font(.title)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .multilineTextAlignment(.center)
    }
}

#Preview {
    ContentView()
}
