import UIKit
import Capacitor

/// Bridge view controller for Apprentice Hours Log. Registers the app-local
/// ApprenticeLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(ApprenticeLogBridgePlugin())
    }
}
