import 'package:flutter/material.dart';
class CaloriesStastics extends StatefulWidget {
	const CaloriesStastics({super.key});
	@override
		CaloriesStasticsState createState() => CaloriesStasticsState();
	}
class CaloriesStasticsState extends State<CaloriesStastics> {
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
														margin: const EdgeInsets.only( bottom: 30, left: 12, right: 12),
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2ec2abc8-15d7-4f04-8a44-47fa3e612e60",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5cdf8c50-e92a-42b7-ae2c-8e3105ff5a0c",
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
														margin: const EdgeInsets.only( bottom: 29, left: 12, right: 12),
														width: double.infinity,
														child: Row(
															children: [
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( left: 9, right: 118),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 5,
																						height: 20,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c952a593-1178-4118-bd2f-56872dab0eb0",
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
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																						child: Text(
																							" الوقوف",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 24,
																								fontWeight: FontWeight.bold,
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( left: 3, right: 3),
																							width: double.infinity,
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0a449d52-cfca-4fe0-a102-66f3b1f08d46",
																																fit: BoxFit.fill,
																															)
																														),
																													]
																												),
																											),
																										),
																									),
																									Expanded(
																										child: SizedBox(
																											width: double.infinity,
																											child: Text(
																												"سبتمبر ٢٠٢٥",
																												style: TextStyle(
																													color: Color(0xFF000000),
																													fontSize: 16,
																												),
																												textAlign: TextAlign.right,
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
																SizedBox(
																	width: 7,
																	height: 13,
																	child: Image.network(
																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/39498a0b-6a1e-45ee-adf8-99473b86e88c",
																		fit: BoxFit.fill,
																	)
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
														margin: const EdgeInsets.only( bottom: 12, left: 16, right: 16),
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
															margin: const EdgeInsets.only( bottom: 5, left: 17),
															child: Row(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( top: 11, right: 6),
																		child: Text(
																			"ساعات",
																			style: TextStyle(
																				color: Color(0xFF1F2937),
																				fontSize: 14,
																			),
																		),
																	),
																	Text(
																		"٦",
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
														margin: const EdgeInsets.only( bottom: 16, left: 17, right: 17),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 32),
																		width: double.infinity,
																		child: Row(
																			children: [
																				Container(
																					margin: const EdgeInsets.only( right: 3),
																					width: 300,
																					height: 1,
																					child: Image.network(
																						"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f288b8cb-d028-4de5-8e78-0dc11de4ea6a",
																						fit: BoxFit.fill,
																					)
																				),
																				Text(
																					"١٥",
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
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 32),
																		width: double.infinity,
																		child: Row(
																			children: [
																				Container(
																					margin: const EdgeInsets.only( right: 3),
																					width: 300,
																					height: 1,
																					child: Image.network(
																						"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4e675d75-e126-4823-b40d-45188c773866",
																						fit: BoxFit.fill,
																					)
																				),
																				Text(
																					"١٢",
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
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 30),
																		width: double.infinity,
																		child: Row(
																			children: [
																				Container(
																					margin: const EdgeInsets.only( right: 3),
																					width: 300,
																					height: 1,
																					child: Image.network(
																						"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/20b792de-20e7-41b1-9e15-4c0d30af14fd",
																						fit: BoxFit.fill,
																					)
																				),
																				Text(
																					"٩",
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
																IntrinsicHeight(
																	child: SizedBox(
																		width: double.infinity,
																		child: Stack(
																			clipBehavior: Clip.none,
																			children: [
																				Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Expanded(
																							child: IntrinsicHeight(
																								child: Container(
																									margin: const EdgeInsets.only( top: 8, right: 3),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											SizedBox(
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d44a04cd-0844-4f40-98f2-1ccce1b2050e",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.only(
																														topLeft: Radius.circular(8),
																														topRight: Radius.circular(8),
																													),
																													color: Color(0xFF008EFC),
																												),
																												margin: const EdgeInsets.only( left: 201),
																												width: 5,
																												height: 88,
																												child: SizedBox(),
																											),
																											SizedBox(
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/dcb5f2a7-b818-4737-ba5d-88bb277e5790",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 132, right: 167),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7077a79d-5db8-4d9e-b55b-2638f68f56f2",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 203, right: 96),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a661d790-70c4-4d45-9239-6cd3beb354f3",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 266, right: 33),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/bafc4cbe-7390-4bbd-b611-e0638a75b9d6",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 25, right: 274),
																												width: 1,
																												height: 10,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ce0738cd-a423-4c93-b3d0-78c07512a222",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 33, right: 259),
																												child: Text(
																													"٣١",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 94, right: 195),
																												child: Text(
																													"٢٣",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 167, right: 127),
																												child: Text(
																													"١٦",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 226, right: 68),
																												child: Text(
																													"٨",
																													style: TextStyle(
																														color: Color(0xFF323139),
																														fontSize: 12,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 277, right: 21),
																												child: Text(
																													"١",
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
																						),
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Container(
																											margin: const EdgeInsets.only( bottom: 34),
																											child: Text(
																												"٦",
																												style: TextStyle(
																													color: Color(0xFF77838F),
																													fontSize: 12,
																													fontWeight: FontWeight.bold,
																												),
																											),
																										),
																										Container(
																											margin: const EdgeInsets.only( bottom: 33),
																											child: Text(
																												"٣",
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
																					top: 52,
																					left: 0,
																					right: 0,
																					height: 1,
																					child: SizedBox(
																						height: 1,
																						width: double.infinity,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/658533e0-0b6a-4fed-a754-e6fc601c44ff",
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
														margin: const EdgeInsets.only( bottom: 16, left: 16, right: 16),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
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
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9ab48232-2c32-44d6-b1aa-478cd76c2d3a",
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
																		margin: const EdgeInsets.only( bottom: 8),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.end,
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( right: 14),
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 6),
																										child: Text(
																											"مرات",
																											style: TextStyle(
																												color: Color(0xFF4B5563),
																												fontSize: 14,
																											),
																										),
																									),
																									Text(
																										"٦",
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
																				Container(
																					margin: const EdgeInsets.only( right: 11),
																					child: Text(
																						"المتوسط",
																						style: TextStyle(
																							color: Color(0xFF374151),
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
												IntrinsicHeight(
													child: Container(
														decoration: BoxDecoration(
															borderRadius: BorderRadius.circular(8),
															color: Color(0xFFFFFFFF),
														),
														padding: const EdgeInsets.symmetric(vertical: 20),
														margin: const EdgeInsets.only( bottom: 71, left: 16, right: 16),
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f9033e1b-e376-4352-8cc6-43d606eb7417",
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