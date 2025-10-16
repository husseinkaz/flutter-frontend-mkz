import 'package:flutter/material.dart';
class StepsStastics extends StatefulWidget {
	const StepsStastics({super.key});
	@override
		StepsStasticsState createState() => StepsStasticsState();
	}
class StepsStasticsState extends State<StepsStastics> {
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
														margin: const EdgeInsets.only( bottom: 32, left: 12, right: 12),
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/57fab109-596e-4957-82bc-592d743c2a77",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/53e38d33-9fe2-49b0-9f52-e012938453f7",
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
														margin: const EdgeInsets.only( bottom: 24, left: 151, right: 8),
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
																						margin: const EdgeInsets.only( bottom: 4, left: 7, right: 7),
																						child: Text(
																							"خطواتك",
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7daff029-00a0-49e0-a22b-bb55d8ff3d06",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/56a1e05b-3aad-4d5e-91f2-b288432ad546",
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
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.only( bottom: 23),
														margin: const EdgeInsets.only( bottom: 16, left: 17, right: 17),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 9),
																			child: Row(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( right: 6),
																						child: Text(
																							"خطوة",
																							style: TextStyle(
																								color: Color(0xFF1F2937),
																								fontSize: 14,
																							),
																						),
																					),
																					Text(
																						"١٦٧٠",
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
																		margin: const EdgeInsets.symmetric(horizontal: 13),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 39),
																						width: double.infinity,
																						child: Row(
																							children: [
																								Container(
																									margin: const EdgeInsets.only( right: 3),
																									width: 300,
																									height: 1,
																									child: Image.network(
																										"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5bcf28e3-d1e1-462c-8811-c64a63587c17",
																										fit: BoxFit.fill,
																									)
																								),
																								Text(
																									"١٥.٠٠٠",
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
																						margin: const EdgeInsets.only( bottom: 36),
																						width: double.infinity,
																						child: Row(
																							children: [
																								Container(
																									margin: const EdgeInsets.only( right: 3),
																									width: 300,
																									height: 1,
																									child: Image.network(
																										"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7792bd07-36e6-4a7a-b665-59d8e113c9c7",
																										fit: BoxFit.fill,
																									)
																								),
																								Text(
																									"١٢.٠٠٠",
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
																						margin: const EdgeInsets.only( bottom: 15),
																						width: double.infinity,
																						child: Row(
																							children: [
																								Container(
																									margin: const EdgeInsets.only( right: 3),
																									width: 300,
																									height: 1,
																									child: Image.network(
																										"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/dd8a95cd-6976-46ce-b74d-6de69da2777c",
																										fit: BoxFit.fill,
																									)
																								),
																								Text(
																									"٩.٠٠٠",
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
																																	color: Color(0xFF22C55E),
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
																																	color: Color(0xFF22C55E),
																																),
																																margin: const EdgeInsets.only( left: 129),
																																width: 5,
																																height: 72,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF22C55E),
																																),
																																margin: const EdgeInsets.only( left: 185),
																																width: 5,
																																height: 72,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF22C55E),
																																),
																																margin: const EdgeInsets.only( left: 72),
																																width: 5,
																																height: 62,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF22C55E),
																																),
																																margin: const EdgeInsets.only( left: 117),
																																width: 5,
																																height: 41,
																																child: SizedBox(),
																															),
																															SizedBox(
																																height: 1,
																																width: double.infinity,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/38136bb1-c217-44e4-98ec-73296243a1dc",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 132, right: 167),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b95d31b3-25a1-4bbc-be77-a90fc67c62e7",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 203, right: 96),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ec7473ee-6271-4531-871c-67107eeffe7a",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 266, right: 33),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7bcfe877-3778-4c05-bfe0-ea444b2b24e2",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 25, right: 274),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c30b9752-d624-4212-b975-5c8b3e573fd9",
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
																															margin: const EdgeInsets.only( bottom: 40),
																															child: Text(
																																"٦.٠٠٠",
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
																																"٣.٠٠٠",
																																style: TextStyle(
																																	color: Color(0xFF77838F),
																																	fontSize: 12,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														),
																														Container(
																															margin: const EdgeInsets.only( right: 20),
																															child: Text(
																																"٠",
																																style: TextStyle(
																																	color: Color(0xFF77838F),
																																	fontSize: 10,
																																	fontWeight: FontWeight.bold,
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
																									top: 23,
																									left: 0,
																									width: 300,
																									height: 1,
																									child: SizedBox(
																										width: 300,
																										height: 1,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4292de0d-2eaa-43aa-8594-837f58eef062",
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
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9969e682-ba46-41a0-bbf4-21954ef434bf",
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
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5333673a-cf31-4438-a206-4cb4259b6894",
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
																		margin: const EdgeInsets.only( bottom: 8, left: 8, right: 8),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
																				Text(
																					"١٢٠",
																					style: TextStyle(
																						color: Color(0xFF000000),
																						fontSize: 30,
																						fontWeight: FontWeight.bold,
																					),
																				),
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.only( left: 2, right: 2),
																							margin: const EdgeInsets.only( right: 4),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Text(
																										"١٦٧٠",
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
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 32, left: 93, right: 14),
																		width: double.infinity,
																		child: Row(
																			children: [
																				Container(
																					margin: const EdgeInsets.only( right: 53),
																					child: Text(
																						"معدل الخطوات",
																						style: TextStyle(
																							color: Color(0xFF4B5563),
																							fontSize: 14,
																						),
																					),
																				),
																				Expanded(
																					child: SizedBox(
																						width: double.infinity,
																						child: Text(
																							" مجموع الخطوات",
																							style: TextStyle(
																								color: Color(0xFF4B5563),
																								fontSize: 14,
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
																		margin: const EdgeInsets.only( bottom: 7, left: 128, right: 13),
																		width: double.infinity,
																		child: Row(
																			children: [
																				Container(
																					margin: const EdgeInsets.only( right: 9),
																					child: Text(
																						"كم",
																						style: TextStyle(
																							color: Color(0xFF1F2937),
																							fontSize: 14,
																						),
																					),
																				),
																				Text(
																					"٠.٦",
																					style: TextStyle(
																						color: Color(0xFF000000),
																						fontSize: 30,
																						fontWeight: FontWeight.bold,
																					),
																				),
																				Expanded(
																					child: SizedBox(
																						width: double.infinity,
																						child: SizedBox(),
																					),
																				),
																				Container(
																					margin: const EdgeInsets.only( right: 9),
																					child: Text(
																						"كم",
																						style: TextStyle(
																							color: Color(0xFF1F2937),
																							fontSize: 14,
																						),
																					),
																				),
																				Text(
																					"١.٧",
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
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( left: 93, right: 11),
																		width: double.infinity,
																		child: Row(
																			mainAxisAlignment: MainAxisAlignment.spaceBetween,
																			children: [
																				Text(
																					"معدل المسافة",
																					style: TextStyle(
																						color: Color(0xFF4B5563),
																						fontSize: 14,
																					),
																				),
																				Text(
																					"المسافة",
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
														padding: const EdgeInsets.symmetric(vertical: 20),
														margin: const EdgeInsets.only( bottom: 64, left: 16, right: 16),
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e515b979-283c-43d3-9349-002c64de4808",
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