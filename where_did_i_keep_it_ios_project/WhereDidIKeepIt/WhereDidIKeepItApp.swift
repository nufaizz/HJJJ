import SwiftUI

@main
struct WhereDidIKeepItApp: App {
    var body: some Scene {
        WindowGroup {
            WebViewContainer()
                .ignoresSafeArea(.container, edges: .bottom)
        }
    }
}
