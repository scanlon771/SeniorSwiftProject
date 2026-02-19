import SwiftUI
import UIKit

struct SeniorSwiftWeek1ViewControllerHost: UIViewControllerRepresentable {
    func makeUIViewController(context: Context) -> SeniorSwiftWeek1ViewController {
        // Instantiate your view controller here. Adjust init if needed.
        return SeniorSwiftWeek1ViewController()
    }

    func updateUIViewController(_ uiViewController: SeniorSwiftWeek1ViewController, context: Context) {
        // No-op for now
    }
}
