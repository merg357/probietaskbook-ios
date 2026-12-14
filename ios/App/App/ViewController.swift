import UIKit
import Capacitor

/// Bridge view controller for Probie Task Book. Registers the app-local
/// ProbieTaskBookBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(ProbieTaskBookBridgePlugin())
    }
}
