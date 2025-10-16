import 'package:flutter/material.dart';
class HeartRateStastics extends StatefulWidget {
	const HeartRateStastics({super.key});
	@override
		HeartRateStasticsState createState() => HeartRateStasticsState();
	}
class HeartRateStasticsState extends State<HeartRateStastics> {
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
														padding: const EdgeInsets.symmetric(vertical: 16),
														margin: const EdgeInsets.only( bottom: 29, left: 12, right: 12),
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/035e1f06-6abc-477f-a720-ee5c7abf6f0b",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b3505fa4-0aff-4766-aa59-c322dc4f6dc3",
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
														margin: const EdgeInsets.only( bottom: 29, left: 131, right: 21),
														width: double.infinity,
														child: Row(
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 12),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 4),
																						width: double.infinity,
																						child: Text(
																							"معدل النبض",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 24,
																								fontWeight: FontWeight.bold,
																							),
																							textAlign: TextAlign.center,
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								padding: const EdgeInsets.only( left: 3),
																								child: Row(
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( right: 8),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															SizedBox(
																																width: 9,
																																height: 5,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/19fa2bf7-f09c-4368-bd6a-e297f1c4ef51",
																																	fit: BoxFit.fill,
																																)
																															),
																														]
																													),
																												),
																											),
																										),
																										Text(
																											"سبتمبر ٢٠٢٥",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 16,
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
																			margin: const EdgeInsets.only( right: 8),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 7,
																						height: 13,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5b0674c0-a316-4f72-ad84-0a1cf6d61eb0",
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
															borderRadius: BorderRadius.circular(8),
															color: Color(0xFFE5E7EB),
														),
														padding: const EdgeInsets.symmetric(vertical: 8),
														margin: const EdgeInsets.only( bottom: 20, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															mainAxisAlignment: MainAxisAlignment.spaceBetween,
															children: [
																Container(
																	margin: const EdgeInsets.only( left: 17),
																	child: Text(
																		"شهري",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 14,
																		),
																	),
																),
																Text(
																	"أسبوعي",
																	style: TextStyle(
																		color: Color(0xFF000000),
																		fontSize: 14,
																	),
																),
																InkWell(
																	onTap: () { print('Pressed'); },
																	child: IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(8),
																					color: Color(0xFFFFFFFF),
																				),
																				padding: const EdgeInsets.only( top: 11, bottom: 11, left: 26, right: 26),
																				margin: const EdgeInsets.only( right: 16),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Text(
																							"يومي",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 14,
																							),
																						),
																					]
																				),
																			),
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
															margin: const EdgeInsets.only( bottom: 16, left: 17),
															child: Row(
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 4),
																		child: Text(
																			"نبضة/دقيقة",
																			style: TextStyle(
																				color: Color(0xFF1F2937),
																				fontSize: 14,
																			),
																		),
																	),
																	Text(
																		"٩٧",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 30,
																			fontWeight: FontWeight.bold,
																		),
																	),
																]
															),
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.only( top: 8, bottom: 23, left: 11, right: 11),
														margin: const EdgeInsets.only( bottom: 16, left: 19, right: 19),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 11),
																		width: double.infinity,
																		child: Stack(
																			clipBehavior: Clip.none,
																			children: [
																				Row(
																					children: [
																						Expanded(
																							child: IntrinsicHeight(
																								child: Container(
																									margin: const EdgeInsets.only( right: 3),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											SizedBox(
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4b3515c5-26f8-4a20-ac30-20f0c9894e0d",
																													fit: BoxFit.fill,
																												)
																											),
																											IntrinsicWidth(
																												child: IntrinsicHeight(
																													child: Container(
																														margin: const EdgeInsets.only( left: 25),
																														child: Row(
																															crossAxisAlignment: CrossAxisAlignment.start,
																															children: [
																																Container(
																																	decoration: BoxDecoration(
																																		borderRadius: BorderRadius.circular(8),
																																		color: Color(0xFFB91C1C),
																																	),
																																	margin: const EdgeInsets.only( top: 61, right: 61),
																																	width: 5,
																																	height: 34,
																																	child: SizedBox(),
																																),
																																Container(
																																	decoration: BoxDecoration(
																																		borderRadius: BorderRadius.circular(8),
																																		color: Color(0xFFB91C1C),
																																	),
																																	margin: const EdgeInsets.only( top: 1, right: 27),
																																	width: 5,
																																	height: 16,
																																	child: SizedBox(),
																																),
																																IntrinsicWidth(
																																	child: IntrinsicHeight(
																																		child: Container(
																																			margin: const EdgeInsets.only( top: 14, right: 8),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(8),
																																							color: Color(0xFFB91C1C),
																																						),
																																						margin: const EdgeInsets.only( bottom: 3),
																																						width: 5,
																																						height: 16,
																																						child: SizedBox(),
																																					),
																																					Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(8),
																																							color: Color(0xFFB91C1C),
																																						),
																																						width: 5,
																																						height: 16,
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
																																			margin: const EdgeInsets.only( right: 5),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(8),
																																							color: Color(0xFFB91C1C),
																																						),
																																						margin: const EdgeInsets.only( bottom: 29, left: 2, right: 2),
																																						width: 5,
																																						height: 43,
																																						child: SizedBox(),
																																					),
																																					Container(
																																						decoration: BoxDecoration(
																																							borderRadius: BorderRadius.circular(8),
																																							color: Color(0xFFB91C1C),
																																						),
																																						width: 5,
																																						height: 11,
																																						child: SizedBox(),
																																					),
																																				]
																																			),
																																		),
																																	),
																																),
																																Container(
																																	decoration: BoxDecoration(
																																		borderRadius: BorderRadius.circular(8),
																																		color: Color(0xFFB91C1C),
																																	),
																																	margin: const EdgeInsets.only( top: 61),
																																	width: 5,
																																	height: 11,
																																	child: SizedBox(),
																																),
																																Container(
																																	decoration: BoxDecoration(
																																		borderRadius: BorderRadius.circular(8),
																																		color: Color(0xFFB91C1C),
																																	),
																																	margin: const EdgeInsets.only( top: 1, right: 9),
																																	width: 5,
																																	height: 16,
																																	child: SizedBox(),
																																),
																																Container(
																																	decoration: BoxDecoration(
																																		borderRadius: BorderRadius.circular(8),
																																		color: Color(0xFFB91C1C),
																																	),
																																	margin: const EdgeInsets.only( top: 41, right: 11),
																																	width: 5,
																																	height: 34,
																																	child: SizedBox(),
																																),
																																Container(
																																	decoration: BoxDecoration(
																																		borderRadius: BorderRadius.circular(8),
																																		color: Color(0xFFB91C1C),
																																	),
																																	margin: const EdgeInsets.symmetric(vertical: 33),
																																	width: 5,
																																	height: 34,
																																	child: SizedBox(),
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
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Container(
																											margin: const EdgeInsets.only( bottom: 33),
																											child: Text(
																												"١٢٠",
																												style: TextStyle(
																													color: Color(0xFF77838F),
																													fontSize: 12,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Container(
																											margin: const EdgeInsets.only( bottom: 32),
																											child: Text(
																												"٩٦",
																												style: TextStyle(
																													color: Color(0xFF77838F),
																													fontSize: 12,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Text(
																											"٧٢",
																											style: TextStyle(
																												color: Color(0xFF77838F),
																												fontSize: 12,
																												fontWeight: FontWeight.bold,
																											),
																										),
																									]
																								),
																							),
																						),
																					]
																				),
																				Positioned(
																					bottom: 51,
																					left: 0,
																					width: 300,
																					height: 1,
																					child: SizedBox(
																						width: 300,
																						height: 1,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4e1901df-5e0c-4541-9d29-af15256fa0c6",
																							fit: BoxFit.fill,
																						)
																					),
																				),
																				Positioned(
																					bottom: 8,
																					left: 0,
																					width: 300,
																					height: 1,
																					child: SizedBox(
																						width: 300,
																						height: 1,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/78502895-c391-4f74-a18b-53cde37630cd",
																							fit: BoxFit.fill,
																						)
																					),
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: SizedBox(
																		width: double.infinity,
																		child: Stack(
																			clipBehavior: Clip.none,
																			children: [
																				Row(
																					children: [
																						Expanded(
																							child: IntrinsicHeight(
																								child: Container(
																									margin: const EdgeInsets.only( right: 3),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.only(
																														topLeft: Radius.circular(8),
																														topRight: Radius.circular(8),
																													),
																													color: Color(0xFFB91C1C),
																												),
																												margin: const EdgeInsets.only( left: 200),
																												width: 5,
																												height: 111,
																												child: SizedBox(),
																											),
																											Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.only(
																														topLeft: Radius.circular(8),
																														topRight: Radius.circular(8),
																													),
																													color: Color(0xFFB91C1C),
																												),
																												margin: const EdgeInsets.only( left: 60),
																												width: 5,
																												height: 78,
																												child: SizedBox(),
																											),
																											SizedBox(
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2bf31595-82f4-403c-838b-b8f60c21da08",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 132, right: 167),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/bdc8d38c-f988-408a-8267-e9b140d3362b",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 203, right: 96),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/51add906-0844-433b-9ac9-4606e4091a7c",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 266, right: 33),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/963a5a3f-1497-4a7c-9711-0eadd68ffa62",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 25, right: 274),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/40e4be12-6426-430e-951e-8866ed83918d",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 30, right: 256),
																												child: Text(
																													"٠٠:٠٠",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 91, right: 193),
																												child: Text(
																													"٠٦:٠٠",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 163, right: 122),
																												child: Text(
																													"١٢:٠٠",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 222, right: 62),
																												child: Text(
																													"١٨:٠٠",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											IntrinsicHeight(
																												child: SizedBox(
																													width: double.infinity,
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.end,
																														children: [
																															Container(
																																margin: const EdgeInsets.only( right: 14),
																																child: Text(
																																	"٢٤:٠٠",
																																	style: TextStyle(
																																		color: Color(0xFF323139),
																																		fontSize: 12,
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
																						),
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Container(
																											margin: const EdgeInsets.only( bottom: 30),
																											child: Text(
																												"٤٨",
																												style: TextStyle(
																													color: Color(0xFF77838F),
																													fontSize: 12,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Container(
																											margin: const EdgeInsets.only( bottom: 37),
																											child: Text(
																												"٢٤",
																												style: TextStyle(
																													color: Color(0xFF77838F),
																													fontSize: 12,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Text(
																											"٠",
																											style: TextStyle(
																												color: Color(0xFF77838F),
																												fontSize: 10,
																												fontWeight: FontWeight.bold,
																											),
																										),
																									]
																								),
																							),
																						),
																					]
																				),
																				Positioned(
																					top: 23,
																					left: 0,
																					width: 300,
																					height: 1,
																					child: SizedBox(
																						width: 300,
																						height: 1,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3bfb9d66-51f0-4d6e-a349-c9099e7de0c7",
																							fit: BoxFit.fill,
																						)
																					),
																				),
																				Positioned(
																					bottom: 59,
																					left: 0,
																					width: 300,
																					height: 1,
																					child: SizedBox(
																						width: 300,
																						height: 1,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7f5630ed-ab41-4298-870f-bb1999231465",
																							fit: BoxFit.fill,
																						)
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
															borderRadius: BorderRadius.circular(8),
															color: Color(0xFFFFFFFF),
														),
														padding: const EdgeInsets.symmetric(vertical: 8),
														margin: const EdgeInsets.only( bottom: 17, left: 16, right: 16),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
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
																							margin: const EdgeInsets.only( right: 8),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 10),
																										child: Text(
																											"ملخص اليوم",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 16,
																											),
																										),
																									),
																									SizedBox(
																										width: 24,
																										height: 24,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/35837571-af21-4270-9909-641bd3c98f8a",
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
																		margin: const EdgeInsets.only( bottom: 8, left: 61, right: 8),
																		width: double.infinity,
																		child: Row(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Expanded(
																					child: Container(
																						margin: const EdgeInsets.only( left: 28, right: 30),
																						width: double.infinity,
																						child: Text(
																							"١٠٥ نبضة/دقيقة",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 12,
																							),
																							textAlign: TextAlign.right,
																						),
																					),
																				),
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( left: 34),
																							margin: const EdgeInsets.only( right: 1),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"٦٩ نبضة/دقيقة",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 12,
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
																		margin: const EdgeInsets.only( bottom: 31, left: 122, right: 10),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Text(
																					"أعلى قراءة",
																					style: TextStyle(
																						color: Color(0xFF4B5563),
																						fontSize: 14,
																					),
																				),
																				Text(
																					"وقت الراحة",
																					style: TextStyle(
																						color: Color(0xFF4B5563),
																						fontSize: 14,
																					),
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 8, left: 61, right: 8),
																		width: double.infinity,
																		child: Row(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Expanded(
																					child: Container(
																						margin: const EdgeInsets.only( left: 28, right: 30),
																						width: double.infinity,
																						child: Text(
																							"١٠٥ نبضة/دقيقة",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 12,
																							),
																							textAlign: TextAlign.right,
																						),
																					),
																				),
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( left: 34),
																							margin: const EdgeInsets.only( right: 1),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"٦٩ نبضة/دقيقة",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 12,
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
																		margin: const EdgeInsets.only( left: 126, right: 11),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Text(
																					"المتوسط",
																					style: TextStyle(
																						color: Color(0xFF4B5563),
																						fontSize: 14,
																					),
																				),
																				Text(
																					"أقل قراءة",
																					style: TextStyle(
																						color: Color(0xFF4B5563),
																						fontSize: 14,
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
															borderRadius: BorderRadius.circular(8),
															color: Color(0xFFFFFFFF),
														),
														padding: const EdgeInsets.symmetric(vertical: 8),
														margin: const EdgeInsets.only( bottom: 16, left: 16, right: 16),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 12),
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
																										margin: const EdgeInsets.only( right: 11),
																										child: Text(
																											"مناطق النبض",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 16,
																											),
																										),
																									),
																									SizedBox(
																										width: 24,
																										height: 24,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/714df656-7531-47a9-bdb9-e8015694a3af",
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
																		borderRadius: BorderRadius.circular(16),
																		color: Color(0xFF007AFF),
																	),
																	margin: const EdgeInsets.only( bottom: 12, left: 8, right: 8),
																	height: 21,
																	width: double.infinity,
																	child: SizedBox(),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 12, left: 105, right: 8),
																		width: double.infinity,
																		child: Row(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Expanded(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 12),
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
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																margin: const EdgeInsets.only( right: 4),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"٠ دقايق",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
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
																									IntrinsicHeight(
																										child: SizedBox(
																											width: double.infinity,
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.end,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( left: 8),
																																child: Row(
																																	children: [
																																		Container(
																																			margin: const EdgeInsets.only( right: 5),
																																			child: Text(
																																				"قوي",
																																				style: TextStyle(
																																					color: Color(0xFF000000),
																																					fontSize: 14,
																																				),
																																			),
																																		),
																																		Container(
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(1),
																																				color: Color(0xFF34C759),
																																			),
																																			width: 10,
																																			height: 10,
																																			child: SizedBox(),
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
																				),
																				Expanded(
																					child: IntrinsicHeight(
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
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																margin: const EdgeInsets.only( right: 3),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"٦ دقايق",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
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
																									IntrinsicHeight(
																										child: SizedBox(
																											width: double.infinity,
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.end,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( left: 1, right: 4),
																																		child: Text(
																																			"خفيف",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
																																			),
																																		),
																																	),
																																	Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(1),
																																			color: Color(0xFF007AFF),
																																		),
																																		width: 10,
																																		height: 10,
																																		child: SizedBox(),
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
																				),
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 12, left: 105, right: 8),
																		width: double.infinity,
																		child: Row(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				Expanded(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 12),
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
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																margin: const EdgeInsets.only( right: 4),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"٠ دقايق",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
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
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.only( left: 5),
																												margin: const EdgeInsets.only( left: 47),
																												child: Row(
																													children: [
																														Container(
																															margin: const EdgeInsets.only( right: 5),
																															child: Text(
																																"لا هوائي",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 14,
																																),
																															),
																														),
																														Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(1),
																																color: Color(0xFFFF6600),
																															),
																															width: 10,
																															height: 10,
																															child: SizedBox(),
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
																				Expanded(
																					child: IntrinsicHeight(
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
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																margin: const EdgeInsets.only( right: 4),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"٠ دقايق",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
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
																									IntrinsicHeight(
																										child: SizedBox(
																											width: double.infinity,
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.end,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( left: 1, right: 5),
																																		child: Text(
																																			"هوائي",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
																																			),
																																		),
																																	),
																																	Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(1),
																																			color: Color(0xFFFF9500),
																																		),
																																		width: 10,
																																		height: 10,
																																		child: SizedBox(),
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
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 8),
																											child: Column(
																												crossAxisAlignment: CrossAxisAlignment.end,
																												children: [
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																margin: const EdgeInsets.only( right: 4),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"٠ دقايق",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 14,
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
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.only( left: 1),
																												margin: const EdgeInsets.symmetric(horizontal: 2),
																												child: Row(
																													children: [
																														Container(
																															margin: const EdgeInsets.only( right: 4),
																															child: Text(
																																"أقصى أوكسجين",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 14,
																																),
																															),
																														),
																														Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(1),
																																color: Color(0xFFFF3B30),
																															),
																															width: 10,
																															height: 10,
																															child: SizedBox(),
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
															borderRadius: BorderRadius.circular(8),
															color: Color(0xFFFFFFFF),
														),
														padding: const EdgeInsets.symmetric(vertical: 20),
														margin: const EdgeInsets.only( bottom: 129, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( left: 8, right: 12),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 7,
																						height: 13,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c3a24517-a574-48af-8006-a843bbbf8df3",
																							fit: BoxFit.fill,
																						)
																					),
																				]
																			),
																		),
																	),
																),
																Container(
																	margin: const EdgeInsets.only( right: 9),
																	child: Text(
																		"تعرّف أكثر",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 14,
																		),
																	),
																),
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 8),
														width: double.infinity,
														child: Column(
															children: [
																IntrinsicWidth(
																	child: IntrinsicHeight(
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