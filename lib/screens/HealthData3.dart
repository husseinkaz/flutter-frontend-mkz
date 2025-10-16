import 'package:flutter/material.dart';
class HealthData3 extends StatefulWidget {
	const HealthData3({super.key});
	@override
		HealthData3State createState() => HealthData3State();
	}
class HealthData3State extends State<HealthData3> {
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
										padding: const EdgeInsets.only( left: 9, right: 9),
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.symmetric(vertical: 16),
														margin: const EdgeInsets.only( bottom: 21, left: 3, right: 3),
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/08dfc751-0245-4934-b534-542a9914cb60",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/581ccdbe-a134-46c3-b31d-0ecd81ab160b",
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
														margin: const EdgeInsets.only( bottom: 30),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			padding: const EdgeInsets.only( top: 1, bottom: 1, left: 9, right: 9),
																			child: Row(
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 103),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										SizedBox(
																											width: 5,
																											height: 20,
																											child: Image.network(
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/85d77022-8f0a-4c2f-9d30-8b770f878a77",
																												fit: BoxFit.fill,
																											)
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( bottom: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"بيانات الصحة",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 24,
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
																),
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( left: 340),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 7,
																						height: 13,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/096bacd7-55b0-469b-a1bf-7127f7dbc74c",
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
												Container(
													decoration: BoxDecoration(
														borderRadius: BorderRadius.circular(24),
													),
													margin: const EdgeInsets.only( bottom: 16),
													width: 60,
													height: 60,
													child: ClipRRect(
														borderRadius: BorderRadius.circular(24),
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a517bd2d-9f80-460e-8598-f3f2e8339cbc",
															fit: BoxFit.fill,
														)
													)
												),
												IntrinsicWidth(
													child: IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 19),
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 8, left: 5, right: 5),
																		child: Text(
																			"حاتم العتيبي",
																			style: TextStyle(
																				color: Color(0xFF030712),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																	Text(
																		"+966 58 040 5756",
																		style: TextStyle(
																			color: Color(0xFF6B7280),
																			fontSize: 12,
																		),
																	),
																]
															),
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 16, left: 3, right: 3),
														width: double.infinity,
														child: Row(
															children: [
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( left: 5, right: 140),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 4,
																						height: 8,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c1955121-f904-4673-9493-99e3bd5fe604",
																							fit: BoxFit.fill,
																						)
																					),
																				]
																			),
																		),
																	),
																),
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 12),
																			width: double.infinity,
																			child: Row(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( left: 2, right: 6),
																						child: Text(
																							"اليوم",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 14,
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 1),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										SizedBox(
																											width: 14,
																											height: 14,
																											child: Image.network(
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e4923da1-dcae-49c3-8b37-3fc45f462999",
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
																),
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 6),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 4,
																						height: 8,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0d9747a6-20ad-4fc7-8c1e-288fe9b5ee29",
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
														decoration: BoxDecoration(
															borderRadius: BorderRadius.circular(4),
															color: Color(0xFFFFFFFF),
															boxShadow: [
																BoxShadow(
																	color: Color(0x1A000000),
																	blurRadius: 40,
																	offset: Offset(0, 2),
																),
															],
														),
														padding: const EdgeInsets.symmetric(vertical: 21),
														margin: const EdgeInsets.only( bottom: 16, left: 7, right: 7),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 34),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							padding: const EdgeInsets.only( left: 7, right: 7),
																							margin: const EdgeInsets.only( right: 18),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"بيانات الصحة",
																										style: TextStyle(
																											color: Color(0xFF030712),
																											fontSize: 14,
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
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 30),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 13),
																										child: Text(
																											" النوم",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 1),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 15,
																															height: 16,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ebdb6476-86a5-4dfa-90e0-53c9be95cbc7",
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 31),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( left: 1, right: 10),
																										child: Text(
																											"معدل النبض",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 1),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 15,
																															height: 14,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ec999dca-9fea-4c1e-a485-a6f5cd138517",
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 33),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							padding: const EdgeInsets.symmetric(vertical: 2),
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( left: 2, right: 14),
																										child: Text(
																											" الأكسجين في الدم",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 3),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 9,
																															height: 12,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/83979a75-5efc-49f2-803a-955006aef368",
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 30),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( left: 1, right: 11),
																										child: Text(
																											"تباين ضربات القلب",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 1),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 15,
																															height: 15,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7674f6c5-ac3e-46cc-9a94-2e847f13c824",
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 30),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 14),
																										child: Text(
																											" سكر الدم",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													SizedBox(
																														width: 15,
																														height: 16,
																														child: Image.network(
																															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e525d26a-5900-4647-b31c-146809783e36",
																															fit: BoxFit.fill,
																														)
																													),
																												]
																											),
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
																IntrinsicHeight(
																	child: SizedBox(
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 14),
																										child: Text(
																											"حرارة الجسم",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 4),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 7,
																															height: 15,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6832bc5f-62fc-4e29-a927-e1a33bae2517",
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
																				),
																			]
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
															borderRadius: BorderRadius.circular(4),
															color: Color(0xFFFFFFFF),
														),
														padding: const EdgeInsets.symmetric(vertical: 21),
														margin: const EdgeInsets.only( bottom: 49, left: 7, right: 7),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 35),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							padding: const EdgeInsets.only( left: 2, right: 2),
																							margin: const EdgeInsets.only( right: 12),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"بيانات النشاط",
																										style: TextStyle(
																											color: Color(0xFF030712),
																											fontSize: 14,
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
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 28),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( left: 1, right: 12),
																										child: Text(
																											"الخطوات",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 1),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 13,
																															height: 12,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ca6c8a9d-a542-4c4d-9611-ea486519b817",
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 29),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								border: Border(
																									bottom: BorderSide(
																										color: Color(0xFFE5E7EB),
																										width: 0.5,
																									),
																								),
																							),
																							padding: const EdgeInsets.symmetric(vertical: 3),
																							margin: const EdgeInsets.only( right: 9),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( left: 1, right: 17),
																										child: Text(
																											"السعرات الحرارية ",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 5),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 9,
																															height: 14,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ca8f7c54-d1de-4637-a706-2acb748849b5",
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: SizedBox(
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 9),
																										child: Text(
																											"المسافة ",
																											style: TextStyle(
																												color: Color(0xFF030712),
																												fontSize: 12,
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( right: 1),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 13,
																															height: 14,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/01982055-40b9-4d9b-88b0-1b568fadede5",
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
																				),
																			]
																		),
																	),
																),
															]
														),
													),
												),
												IntrinsicWidth(
													child: IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 11),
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