import Flutter
import UIKit

@main
@objc class AppDelegate: FlutterAppDelegate {
  override func application(
    _ application: UIApplication,
    didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?
  ) -> Bool {
    let controller = FlutterViewController(project: nil, nibName: nil, bundle: nil)
    GeneratedPluginRegistrant.register(with: controller)
    let win = UIWindow(frame: UIScreen.main.bounds)
    win.rootViewController = controller
    win.makeKeyAndVisible()
    self.window = win
    return super.application(application, didFinishLaunchingWithOptions: launchOptions)
  }
}