// import 'package:flutter_test/flutter_test.dart';
// import 'package:ble2025_plugin/ble2203_plugin.dart';
// import 'package:ble2025_plugin/ble2025_plugin_platform_interface.dart';
// import 'package:ble2025_plugin/ble2025_plugin_method_channel.dart';
// import 'package:plugin_platform_interface/plugin_platform_interface.dart';
//
// class MockBle2025PluginPlatform
//     with MockPlatformInterfaceMixin
//     implements Ble2025PluginPlatform {
//
//   @override
//   Future<String?> getPlatformVersion() => Future.value('42');
// }
//
// void main() {
//   final Ble2025PluginPlatform initialPlatform = Ble2025PluginPlatform.instance;
//
//   test('$MethodChannelBle2025Plugin is the default instance', () {
//     expect(initialPlatform, isInstanceOf<MethodChannelBle2025Plugin>());
//   });
//
//   test('getPlatformVersion', () async {
//     Ble2025Plugin ble2025Plugin = Ble2025Plugin();
//     MockBle2025PluginPlatform fakePlatform = MockBle2025PluginPlatform();
//     Ble2025PluginPlatform.instance = fakePlatform;
//
//     expect(await ble2025Plugin.getPlatformVersion(), '42');
//   });
// }
