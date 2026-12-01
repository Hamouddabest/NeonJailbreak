
import SwiftUI

@main
struct NeonJailbreakApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 16) {
                Image(systemName: "bolt.shield.fill")
                    .font(.system(size: 55))
                    .foregroundColor(.cyan)

                Text("NeonJailbreak")
                    .font(.largeTitle.bold())

                Text("Device companion — early build")
                    .foregroundColor(.secondary)

                Text("Jailbreak status: Not verified")
                    .font(.headline)
                    .foregroundColor(.orange)
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(Color.black)
            .foregroundColor(.white)
            .preferredColorScheme(.dark)
        }
    }
}
