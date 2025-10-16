import 'package:flutter/material.dart';
class Group2 extends StatefulWidget {
	const Group2({super.key});
	@override
		Group2State createState() => Group2State();
	}
class Group2State extends State<Group2> {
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
										color: Color(0xFFF2F3F5),
									),
									width: double.infinity,
									height: double.infinity,
									child: SingleChildScrollView(
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														decoration: BoxDecoration(
															borderRadius: BorderRadius.circular(24),
															color: Color(0xA3D9D9D9),
														),
														padding: const EdgeInsets.only( top: 409),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.only(
																				topLeft: Radius.circular(24),
																				topRight: Radius.circular(24),
																			),
																			color: Color(0xFFFFFFFF),
																		),
																		padding: const EdgeInsets.symmetric(vertical: 16),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 32),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										decoration: BoxDecoration(
																											border: Border(
																												bottom: BorderSide(
																													color: Color(0xFFD1D5DB),
																													width: 0.5,
																												),
																											),
																										),
																										width: 126,
																										height: 38,
																										child: SizedBox(),
																									),
																									IntrinsicHeight(
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.end,
																											children: [
																												Text(
																													"نوع المجموعة",
																													style: TextStyle(
																														color: Color(0xFF030712),
																														fontSize: 20,
																													),
																												),
																											]
																										),
																									),
																								]
																							),
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 24),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Text(
																									" مجموعة مدرسة",
																									style: TextStyle(
																										color: Color(0xFF9CA3AF),
																										fontSize: 16,
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 24),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Text(
																									" مجموعة الجامعة",
																									style: TextStyle(
																										color: Color(0xFF9CA3AF),
																										fontSize: 16,
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 24),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Text(
																									"مجموعة مستشفى",
																									style: TextStyle(
																										color: Color(0xFF9CA3AF),
																										fontSize: 16,
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 24),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Text(
																									"مجموعة عائلة",
																									style: TextStyle(
																										color: Color(0xFF030712),
																										fontSize: 16,
																										fontWeight: FontWeight.bold,
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 24),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Text(
																									"مجموعة شركة",
																									style: TextStyle(
																										color: Color(0xFF9CA3AF),
																										fontSize: 16,
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 32),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Text(
																									"مجموعة ثانية",
																									style: TextStyle(
																										color: Color(0xFF9CA3AF),
																										fontSize: 16,
																									),
																								),
																							]
																						),
																					),
																				),
																				InkWell(
																					onTap: () { print('Pressed'); },
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(8),
																								gradient: LinearGradient(
																									begin: Alignment(-1, -1),
																									end: Alignment(1, -1),
																									colors: [
																										Color(0xFF5CE5B9),
																										Color(0xFF008EFC),
																									],
																								),
																							),
																							padding: const EdgeInsets.symmetric(vertical: 9),
																							margin: const EdgeInsets.symmetric(horizontal: 16),
																							width: double.infinity,
																							child: Column(
																								children: [
																									Text(
																										"تم",
																										style: TextStyle(
																											color: Color(0xFF202325),
																											fontSize: 17,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								]
																							),
																						),
																					),
																				),
																			]
																		),
																	),
																),
															]
														),
													),
												),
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