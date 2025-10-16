import 'package:flutter/material.dart';
class HealthData4 extends StatefulWidget {
	const HealthData4({super.key});
	@override
		HealthData4State createState() => HealthData4State();
	}
class HealthData4State extends State<HealthData4> {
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
										padding: const EdgeInsets.only( left: 12, right: 12),
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.symmetric(vertical: 16),
														margin: const EdgeInsets.only( bottom: 21),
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fc4eced4-5036-4a05-a333-124f2d09da26",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/df77d820-6621-44a8-b78f-3fa1601ed60f",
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
														padding: const EdgeInsets.symmetric(vertical: 2),
														margin: const EdgeInsets.only( bottom: 19, left: 6, right: 6),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Container(
																	margin: const EdgeInsets.only( right: 4),
																	width: 5,
																	height: 20,
																	child: Image.network(
																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e419d9cc-da1d-422a-aa06-4de54a0804ae",
																		fit: BoxFit.fill,
																	)
																),
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( top: 8, right: 12),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Stack(
																								clipBehavior: Clip.none,
																								children: [
																									Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicWidth(
																												child: IntrinsicHeight(
																													child: Stack(
																														clipBehavior: Clip.none,
																														children: [
																															Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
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
																																				padding: const EdgeInsets.symmetric(vertical: 17),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( bottom: 32, left: 48, right: 48),
																																							child: Text(
																																								"تعديل",
																																								style: TextStyle(
																																									color: Color(0xFF030712),
																																									fontSize: 12,
																																								),
																																							),
																																						),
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
																																									padding: const EdgeInsets.only( left: 1, right: 1),
																																									margin: const EdgeInsets.only( bottom: 30, left: 49, right: 49),
																																									child: Column(
																																										crossAxisAlignment: CrossAxisAlignment.start,
																																										children: [
																																											Text(
																																												" حذف",
																																												style: TextStyle(
																																													color: Color(0xFF030712),
																																													fontSize: 12,
																																												),
																																											),
																																										]
																																									),
																																								),
																																							),
																																						),
																																						Container(
																																							margin: const EdgeInsets.symmetric(horizontal: 28),
																																							child: Text(
																																								"إعدادات التنبيه",
																																								style: TextStyle(
																																									color: Color(0xFF030712),
																																									fontSize: 12,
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
																															Positioned(
																																bottom: 12,
																																right: 0,
																																width: 83,
																																height: 20,
																																child: Container(
																																	transform: Matrix4.translationValues(81, 0, 0),
																																	child: Text(
																																		"حاتم العتيبي",
																																		style: TextStyle(
																																			color: Color(0xFF030712),
																																			fontSize: 16,
																																			fontWeight: FontWeight.bold,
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
																									Positioned(
																										top: 0,
																										left: 86,
																										width: 136,
																										height: 21,
																										child: Container(
																											transform: Matrix4.translationValues(0, -9, 0),
																											child: Text(
																												"بيانات الصحة",
																												style: TextStyle(
																													color: Color(0xFF000000),
																													fontSize: 24,
																													fontWeight: FontWeight.bold,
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
																							margin: const EdgeInsets.only( bottom: 44),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.end,
																								children: [
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(24),
																										),
																										margin: const EdgeInsets.only( right: 13),
																										width: 60,
																										height: 60,
																										child: ClipRRect(
																											borderRadius: BorderRadius.circular(24),
																											child: Image.network(
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6cf22d5c-e33f-42a6-bb24-066b37d56f1b",
																												fit: BoxFit.fill,
																											)
																										)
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
																				]
																			),
																		),
																	),
																),
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( top: 3, right: 8),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 7,
																						height: 13,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/dc1beef1-344f-42f2-baa0-18acbe1e6bc3",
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
														margin: const EdgeInsets.only( bottom: 16),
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/14583afe-ceb3-4578-9fc2-c4ad6567264d",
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fee74ee2-8af7-498d-9b38-286061cb7ccf",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/67340132-dd25-4fa3-aba1-04dc572c9c6d",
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
														margin: const EdgeInsets.only( bottom: 16, left: 4, right: 4),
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/78eb032d-6f4f-425c-8225-17975cd64b89",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/508c7f7f-2bca-48ff-9fdb-fcbe7253b462",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fc8f04fa-6b21-4aaa-a121-33d073886b98",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8dec31a4-b342-4484-80bc-c2b4f9ecd6e1",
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
																															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e3860efc-8165-445b-a87b-23ed455a623f",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1d4204d1-9afb-45c4-bdaf-550311cff344",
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
														margin: const EdgeInsets.only( bottom: 49, left: 4, right: 4),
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
																															width: 14,
																															height: 12,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3b5574dc-9832-4c22-a09d-279d4c0d0698",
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
																											"السعرات الحرارية",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3b82c42a-df1e-4cab-9402-b6f1959e84c2",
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
																											"المسافة",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cbe9145e-a8ae-4efa-bf2c-8559332d7420",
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