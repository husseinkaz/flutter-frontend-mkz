import 'package:flutter/material.dart';
class AddScanDevice extends StatefulWidget {
	const AddScanDevice({super.key});
	@override
		AddScanDeviceState createState() => AddScanDeviceState();
	}
class AddScanDeviceState extends State<AddScanDevice> {
	@override
	Widget build(BuildContext context) {
		return Scaffold(
			body: SafeArea(
				child: Container(
					constraints: const BoxConstraints.expand(),
					color: Color(0xFFFFFFFF),
					child: Column(
						crossAxisAlignment: CrossAxisAlignment.start,
						children: [
							Expanded(
								child: Container(
									decoration: BoxDecoration(
										borderRadius: BorderRadius.circular(24),
										color: Color(0x00000000),
									),
									width: double.infinity,
									height: double.infinity,
									child: SingleChildScrollView(
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
											],
										)
									),
								),
							),
						],
					),
				),
			),
		);
	}
}