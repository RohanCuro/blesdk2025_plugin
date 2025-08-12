// import 'package:flutter/services.dart';
// import 'package:flutter_test/flutter_test.dart';
// import 'package:ble2025_plugin/ble2025_plugin_method_channel.dart';
//
// void main() {
//   MethodChannelBle2025Plugin platform = MethodChannelBle2025Plugin();
//   const MethodChannel channel = MethodChannel('ble2025_plugin');
//
//   TestWidgetsFlutterBinding.ensureInitialized();
//
//   setUp(() {
//     channel.setMockMethodCallHandler((MethodCall methodCall) async {
//       return '42';
//     });
//   });
//
//   tearDown(() {
//     channel.setMockMethodCallHandler(null);
//   });
//
//   test('getPlatformVersion', () async {
//     expect(await platform.getPlatformVersion(), '42');
//   });
// }
