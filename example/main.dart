// Use this as lib/main.dart in a Flutter for HarmonyOS app that depends on ohos.
import 'package:flutter/material.dart';
import 'package:ohos/kits/basic_services_kit.dart' show basicServicesKit;

void main() => runApp(const MaterialApp(home: _DeviceInfoPage()));

Future<String> _readDeviceLabel() async {
  final info = basicServicesKit.deviceInfo;
  final brand = await info.brand;
  final apiLevel = await info.sdkApiVersion;
  return '$brand · API $apiLevel';
}

class _DeviceInfoPage extends StatefulWidget {
  const _DeviceInfoPage();

  @override
  State<_DeviceInfoPage> createState() => _DeviceInfoPageState();
}

class _DeviceInfoPageState extends State<_DeviceInfoPage> {
  late final _deviceLabel = _readDeviceLabel();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('HarmonyOS device')),
      body: Center(
        child: FutureBuilder<String>(
          future: _deviceLabel,
          builder: (context, snapshot) {
            if (snapshot.hasError) {
              return Text(
                'Could not read device information: ${snapshot.error}',
              );
            }
            if (snapshot.hasData) return Text(snapshot.requireData);
            return const CircularProgressIndicator();
          },
        ),
      ),
    );
  }
}
