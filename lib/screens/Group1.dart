import 'package:flutter/material.dart';
class Group1 extends StatefulWidget {
	const Group1({super.key});
	@override
		Group1State createState() => Group1State();
	}
class Group1State extends State<Group1> {
	String textField1 = '';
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
										color: Color(0xFAF2F3F5),
									),
									width: double.infinity,
									height: double.infinity,
									child: SingleChildScrollView(
										padding: const EdgeInsets.only( left: 12, right: 12),
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.symmetric(vertical: 16),
														margin: const EdgeInsets.only( bottom: 16),
														width: double.infinity,
														child: Row(
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( bottom: 1),
																			margin: const EdgeInsets.only( left: 29, right: 12),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Text(
																						"9:41",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 17,
																							fontWeight: FontWeight.bold,
																						),
																					),
																				]
																			),
																		),
																	),
																),
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 7),
																			child: Row(
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 7),
																								child: Row(
																									children: [
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(1),
																												color: Color(0xFF000000),
																											),
																											margin: const EdgeInsets.only( right: 3),
																											width: 3,
																											height: 4,
																											child: SizedBox(),
																										),
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(1),
																												color: Color(0xFF000000),
																											),
																											margin: const EdgeInsets.only( right: 2),
																											width: 3,
																											height: 7,
																											child: SizedBox(),
																										),
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(1),
																												color: Color(0xFF000000),
																											),
																											margin: const EdgeInsets.only( right: 2),
																											width: 3,
																											height: 9,
																											child: SizedBox(),
																										),
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(1),
																												color: Color(0xFF000000),
																											),
																											width: 3,
																											height: 12,
																											child: SizedBox(),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 6),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										SizedBox(
																											width: 15,
																											height: 11,
																											child: Image.network(
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a746b9b8-643a-493f-b923-3e9ee1772b9a",
																												fit: BoxFit.fill,
																											)
																										),
																									]
																								),
																							),
																						),
																					),
																					SizedBox(
																						width: 28,
																						height: 14,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/bb054d2b-ac27-4df9-97be-e6d52c97c91b",
																							fit: BoxFit.fill,
																						)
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
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 32, left: 1, right: 1),
														width: double.infinity,
														child: Row(
															children: [
																SizedBox(
																	width: 7,
																	height: 13,
																	child: SizedBox(),
																),
																Expanded(
																	child: Container(
																		margin: const EdgeInsets.symmetric(vertical: 1),
																		width: double.infinity,
																		child: Text(
																			"سوّ مجموعة جديدة",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 24,
																				fontWeight: FontWeight.bold,
																			),
																			textAlign: TextAlign.center,
																		),
																	),
																),
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 8),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 7,
																						height: 13,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a5f097bb-6198-41a8-9cdf-f1a5b43bf345",
																							fit: BoxFit.fill,
																						)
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
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 399, left: 4, right: 4),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 24),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 8),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.end,
																							children: [
																								Container(
																									margin: const EdgeInsets.only( right: 1),
																									child: Text(
																										"اسم المجموعة",
																										style: TextStyle(
																											color: Color(0xFF030712),
																											fontSize: 17,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						alignment: Alignment.center,
																						decoration: BoxDecoration(
																							border: Border.all(
																								color: Color(0xFFD1D5DB),
																								width: 1,
																							),
																							borderRadius: BorderRadius.circular(8),
																						),
																						padding: const EdgeInsets.symmetric(vertical: 14),
																						width: double.infinity,
																						child: TextField(
																							style: TextStyle(
																								color: Color(0xFF9CA3AF),
																								fontSize: 14,
																							),
																							onChanged: (value) { 
																								setState(() { textField1 = value; });
																							},
																							decoration: InputDecoration(
																								hintText: "اكتب هنا",
																								isDense: true,
																								contentPadding: EdgeInsets.symmetric(vertical: 0),
																								border: InputBorder.none,
																							),
																						),
																					),
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: SizedBox(
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 8),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.end,
																							children: [
																								Container(
																									margin: const EdgeInsets.only( right: 5),
																									child: Text(
																										" نوع المجموعة",
																										style: TextStyle(
																											color: Color(0xFF030712),
																											fontSize: 17,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							border: Border.all(
																								color: Color(0xFFD1D5DB),
																								width: 1,
																							),
																							borderRadius: BorderRadius.circular(8),
																						),
																						padding: const EdgeInsets.symmetric(vertical: 14),
																						width: double.infinity,
																						child: Row(
																							children: [
																								Expanded(
																									child: IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( left: 16, right: 12),
																											width: double.infinity,
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													SizedBox(
																														width: 13,
																														height: 7,
																														child: Image.network(
																															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6fde4cc7-6a17-4304-a05a-4f268af10797",
																															fit: BoxFit.fill,
																														)
																													),
																												]
																											),
																										),
																									),
																								),
																								Container(
																									margin: const EdgeInsets.only( right: 14),
																									child: Text(
																										"اختر من هنا",
																										style: TextStyle(
																											color: Color(0xFF9CA3AF),
																											fontSize: 14,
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
																		Color(0x665CE5B9),
																		Color(0x66008EFC),
																	],
																),
															),
															padding: const EdgeInsets.symmetric(vertical: 9),
															margin: const EdgeInsets.only( bottom: 59, left: 3, right: 3),
															width: double.infinity,
															child: Column(
																children: [
																	Text(
																		"سوّ مجموعة جديدة",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 17,
																			fontWeight: FontWeight.bold,
																		),
																	),
																]
															),
														),
													),
												),
												IntrinsicWidth(
													child: IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 8),
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.circular(100),
																			color: Color(0xFF0F172A),
																		),
																		width: 134,
																		height: 5,
																		child: SizedBox(),
																	),
																]
															),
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