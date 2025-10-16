import 'package:flutter/material.dart';
class SleepStastics extends StatefulWidget {
	const SleepStastics({super.key});
	@override
		SleepStasticsState createState() => SleepStasticsState();
	}
class SleepStasticsState extends State<SleepStastics> {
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
														color: Color(0xFFF2F3F5),
														margin: const EdgeInsets.only( bottom: 32),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		padding: const EdgeInsets.symmetric(vertical: 16),
																		margin: const EdgeInsets.only( bottom: 24, left: 12, right: 12),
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
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7d7fbc51-49c7-4762-abdb-8cf007f6dcd7",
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
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b59a31ad-0f67-4e7f-9623-b16fcaa49802",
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
																		margin: const EdgeInsets.only( left: 143, right: 16),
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
																										margin: const EdgeInsets.only( bottom: 4, left: 22, right: 22),
																										child: Text(
																											"النوم",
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
																																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cd24d032-d905-4574-8928-630591172431",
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
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c422de66-e8b5-4352-af03-bed5d3484fe7",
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
														margin: const EdgeInsets.only( bottom: 16, left: 16, right: 16),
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
														padding: const EdgeInsets.symmetric(vertical: 16),
														margin: const EdgeInsets.only( bottom: 24),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 23, left: 16, right: 16),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 8),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 16),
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
																																		child: Row(
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( left: 1, right: 9),
																																					child: Text(
																																						"مدة النوم المثالية",
																																						style: TextStyle(
																																							color: Color(0xFF000000),
																																							fontSize: 16,
																																						),
																																					),
																																				),
																																				InkWell(
																																					onTap: () { print('Pressed'); },
																																					child: IntrinsicWidth(
																																						child: IntrinsicHeight(
																																							child: Container(
																																								decoration: BoxDecoration(
																																									borderRadius: BorderRadius.circular(12),
																																									color: Color(0xFF8870FD),
																																								),
																																								padding: const EdgeInsets.only( top: 6, bottom: 6, left: 5, right: 5),
																																								child: Column(
																																									crossAxisAlignment: CrossAxisAlignment.start,
																																									children: [
																																										SizedBox(
																																											width: 14,
																																											height: 11,
																																											child: Image.network(
																																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d4ccb493-26a6-4115-9688-a48a3d4fd63c",
																																												fit: BoxFit.fill,
																																											)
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
																																	margin: const EdgeInsets.only( right: 5),
																																	child: Text(
																																		" المعدل: ٢ ساعة و ٣٤ دقيقة",
																																		style: TextStyle(
																																			color: Color(0xFF000000),
																																			fontSize: 16,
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
																									),
																								),
																								IntrinsicHeight(
																									child: Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(4),
																											color: Color(0xFFFFFFFF),
																										),
																										padding: const EdgeInsets.symmetric(vertical: 8),
																										width: double.infinity,
																										child: Row(
																											children: [
																												Expanded(
																													child: Container(
																														margin: const EdgeInsets.only( left: 113, right: 8),
																														width: double.infinity,
																														child: Text(
																															"أعلى بـ 10 دقايق من معدل الشهر اللي فات",
																															style: TextStyle(
																																color: Color(0xFF8870FD),
																																fontSize: 12,
																															),
																															textAlign: TextAlign.right,
																														),
																													),
																												),
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															margin: const EdgeInsets.only( right: 12),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	SizedBox(
																																		width: 7,
																																		height: 11,
																																		child: Image.network(
																																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/428fbdaa-5b28-4b9d-afac-64ae336be43d",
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
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															margin: const EdgeInsets.only( bottom: 12),
																															child: Row(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				margin: const EdgeInsets.only( right: 24),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 3),
																																							child: Text(
																																								"النوم ",
																																								style: TextStyle(
																																									color: Color(0xFF000000),
																																									fontSize: 12,
																																								),
																																							),
																																						),
																																						Container(
																																							decoration: BoxDecoration(
																																								borderRadius: BorderRadius.circular(1),
																																								color: Color(0xFFA7EBFE),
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
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( left: 1),
																																				margin: const EdgeInsets.only( right: 24),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 4),
																																							child: Text(
																																								"خفيف",
																																								style: TextStyle(
																																									color: Color(0xFF000000),
																																									fontSize: 12,
																																								),
																																							),
																																						),
																																						Container(
																																							decoration: BoxDecoration(
																																								borderRadius: BorderRadius.circular(1),
																																								color: Color(0xFF0088FF),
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
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( left: 1),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 4),
																																							child: Text(
																																								"عميق",
																																								style: TextStyle(
																																									color: Color(0xFF000000),
																																									fontSize: 12,
																																								),
																																							),
																																						),
																																						Container(
																																							decoration: BoxDecoration(
																																								borderRadius: BorderRadius.circular(1),
																																								color: Color(0xFF1D26C4),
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
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															padding: const EdgeInsets.only( left: 1),
																															margin: const EdgeInsets.only( left: 25),
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 2),
																																		child: Text(
																																			"حركة العين السريعة (REM)",
																																			style: TextStyle(
																																				color: Color(0xFF000000),
																																				fontSize: 12,
																																			),
																																		),
																																	),
																																	Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(1),
																																			color: Color(0xFF02C4FD),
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
																			]
																		),
																	),
																),
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( left: 29, right: 15),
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
																									margin: const EdgeInsets.only( top: 10, right: 2),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												margin: const EdgeInsets.only( bottom: 43),
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2fef3b55-3c97-4aa1-abef-43027c58cbcf",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( bottom: 42),
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f9b180d1-a3a6-46ff-9a7a-ba4d4e9e9452",
																													fit: BoxFit.fill,
																												)
																											),
																											Container(
																												margin: const EdgeInsets.only( bottom: 20),
																												height: 1,
																												width: double.infinity,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/594daf24-85d0-4aeb-a306-9118f7715435",
																													fit: BoxFit.fill,
																												)
																											),
																											IntrinsicHeight(
																												child: SizedBox(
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
																																	color: Color(0xFF0088FF),
																																),
																																margin: const EdgeInsets.only( left: 280),
																																width: 5,
																																height: 43,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFFA7EBFE),
																																),
																																margin: const EdgeInsets.only( left: 104),
																																width: 5,
																																height: 91,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF0088FF),
																																),
																																margin: const EdgeInsets.only( left: 53),
																																width: 5,
																																height: 68,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF1D26C4),
																																),
																																margin: const EdgeInsets.only( left: 280),
																																width: 5,
																																height: 67,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF1D26C4),
																																),
																																margin: const EdgeInsets.only( left: 79),
																																width: 5,
																																height: 44,
																																child: SizedBox(),
																															),
																															Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.only(
																																		topLeft: Radius.circular(8),
																																		topRight: Radius.circular(8),
																																	),
																																	color: Color(0xFF02C4FD),
																																),
																																margin: const EdgeInsets.only( left: 175),
																																width: 5,
																																height: 44,
																																child: SizedBox(),
																															),
																															SizedBox(
																																height: 1,
																																width: double.infinity,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b36c80b5-c475-4ed1-8b8e-f8d2f3f0f0f9",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 138, right: 181),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3d97600a-abfe-4f09-ba86-14c937d9d88f",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 209, right: 110),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/52076c98-8eb0-4054-82d4-0e73b73ea3c0",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 272, right: 47),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/213a76ab-5b55-4b7c-bca1-2605b01282f7",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( left: 31, right: 288),
																																width: 1,
																																height: 10,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e7e6e479-0184-490d-bc72-61c0aab64053",
																																	fit: BoxFit.fill,
																																)
																															),
																															IntrinsicHeight(
																																child: Container(
																																	margin: const EdgeInsets.symmetric(horizontal: 32),
																																	width: double.infinity,
																																	child: Row(
																																		crossAxisAlignment: CrossAxisAlignment.start,
																																		children: [
																																			Container(
																																				margin: const EdgeInsets.only( left: 1, right: 40),
																																				child: Text(
																																					"٣١/١٢",
																																					style: TextStyle(
																																						color: Color(0xFF323139),
																																						fontSize: 12,
																																					),
																																				),
																																			),
																																			Text(
																																				"٢٣/١٢",
																																				style: TextStyle(
																																					color: Color(0xFF323139),
																																					fontSize: 12,
																																				),
																																			),
																																			Expanded(
																																				child: SizedBox(
																																					width: double.infinity,
																																					child: SizedBox(),
																																				),
																																			),
																																			Container(
																																				margin: const EdgeInsets.only( right: 41),
																																				child: Text(
																																					"١٦/١٢",
																																					style: TextStyle(
																																						color: Color(0xFF323139),
																																						fontSize: 12,
																																					),
																																				),
																																			),
																																			Container(
																																				margin: const EdgeInsets.only( right: 33),
																																				child: Text(
																																					"٨/١٢",
																																					style: TextStyle(
																																						color: Color(0xFF323139),
																																						fontSize: 12,
																																					),
																																				),
																																			),
																																			Text(
																																				"١/١٢",
																																				style: TextStyle(
																																					color: Color(0xFF323139),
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
																										]
																									),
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
																											Container(
																												margin: const EdgeInsets.only( bottom: 32),
																												child: Text(
																													"١٥",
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
																													"١٢",
																													style: TextStyle(
																														color: Color(0xFF77838F),
																														fontSize: 12,
																														fontWeight: FontWeight.bold,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( bottom: 30, left: 1, right: 1),
																												child: Text(
																													"٩",
																													style: TextStyle(
																														color: Color(0xFF77838F),
																														fontSize: 12,
																														fontWeight: FontWeight.bold,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( bottom: 32, left: 1, right: 1),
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
																												margin: const EdgeInsets.only( bottom: 35),
																												child: Text(
																													"٣",
																													style: TextStyle(
																														color: Color(0xFF77838F),
																														fontSize: 12,
																														fontWeight: FontWeight.bold,
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.symmetric(horizontal: 4),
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
																						),
																					]
																				),
																				Positioned(
																					bottom: 103,
																					left: 0,
																					width: 320,
																					height: 1,
																					child: SizedBox(
																						width: 320,
																						height: 1,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/40e327b7-7826-4c7d-9a0d-4cbeb102ec06",
																							fit: BoxFit.fill,
																						)
																					),
																				),
																				Positioned(
																					bottom: 60,
																					left: 0,
																					width: 320,
																					height: 1,
																					child: SizedBox(
																						width: 320,
																						height: 1,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/194c1725-948a-4bc0-8dd5-ed0ad9973edd",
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
														padding: const EdgeInsets.symmetric(vertical: 16),
														margin: const EdgeInsets.only( bottom: 16),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		margin: const EdgeInsets.only( bottom: 32, left: 16, right: 16),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 16),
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
																														child: Row(
																															children: [
																																Container(
																																	margin: const EdgeInsets.only( right: 13),
																																	child: Text(
																																		" توزيع النوم",
																																		style: TextStyle(
																																			color: Color(0xFF000000),
																																			fontSize: 16,
																																		),
																																	),
																																),
																																InkWell(
																																	onTap: () { print('Pressed'); },
																																	child: IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				decoration: BoxDecoration(
																																					borderRadius: BorderRadius.circular(12),
																																					color: Color(0xFF8870FD),
																																				),
																																				padding: const EdgeInsets.only( top: 6, bottom: 6, left: 5, right: 5),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						SizedBox(
																																							width: 13,
																																							height: 11,
																																							child: Image.network(
																																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3a8f976d-781b-4f20-b4a0-d160198172a1",
																																								fit: BoxFit.fill,
																																							)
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
																											]
																										),
																									),
																								),
																								Container(
																									margin: const EdgeInsets.only( bottom: 8, left: 150, right: 8),
																									child: Text(
																										"  معدل وقت النوم : ١١:٠٣ مساءاً ",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 16,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								),
																								Container(
																									margin: const EdgeInsets.only( left: 129, right: 4),
																									child: Text(
																										" معدل وقت الاستيقاظ : ٢:٤٩ صباحاً ",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 16,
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
																							borderRadius: BorderRadius.circular(4),
																							color: Color(0xFFFFFFFF),
																						),
																						padding: const EdgeInsets.only( top: 8, bottom: 8, left: 24, right: 48),
																						width: double.infinity,
																						child: TextField(
																							style: TextStyle(
																								color: Color(0xFF8870FD),
																								fontSize: 12,
																							),
																							onChanged: (value) { 
																								setState(() { textField1 = value; });
																							},
																							decoration: InputDecoration(
																								hintText: "أبكر وقت صحيت فيه هذا الشهر: 2:49 ص | آخر وقت نمت فيه هذا الشهر: 11:03 م",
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
																	child: Container(
																		margin: const EdgeInsets.symmetric(horizontal: 17),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 17),
																						width: double.infinity,
																						child: Stack(
																							clipBehavior: Clip.none,
																							children: [
																								Row(
																									children: [
																										Expanded(
																											child: IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( right: 2),
																													width: double.infinity,
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															SizedBox(
																																height: 1,
																																width: double.infinity,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cb2fef84-78ee-4e4c-905c-960bc136914f",
																																	fit: BoxFit.fill,
																																)
																															),
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		margin: const EdgeInsets.only( left: 3),
																																		child: Row(
																																			children: [
																																				IntrinsicWidth(
																																					child: IntrinsicHeight(
																																						child: Container(
																																							margin: const EdgeInsets.only( right: 275),
																																							child: Column(
																																								crossAxisAlignment: CrossAxisAlignment.start,
																																								children: [
																																									Container(
																																										decoration: BoxDecoration(
																																											borderRadius: BorderRadius.circular(8),
																																											color: Color(0xFF8870FD),
																																										),
																																										margin: const EdgeInsets.only( bottom: 6),
																																										width: 5,
																																										height: 30,
																																										child: SizedBox(),
																																									),
																																									Container(
																																										decoration: BoxDecoration(
																																											borderRadius: BorderRadius.circular(8),
																																											color: Color(0xFF8870FD),
																																										),
																																										width: 5,
																																										height: 25,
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
																																						color: Color(0xFF8870FD),
																																					),
																																					width: 5,
																																					height: 27,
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
																															margin: const EdgeInsets.only( bottom: 30),
																															child: Text(
																																"٠١:٣٠",
																																style: TextStyle(
																																	color: Color(0xFF77838F),
																																	fontSize: 10,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														),
																														Text(
																															"٠٦:٠٠",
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
																									bottom: 17,
																									left: 0,
																									width: 320,
																									height: 1,
																									child: SizedBox(
																										width: 320,
																										height: 1,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/186e8f39-f173-4562-8151-be0e948053a1",
																											fit: BoxFit.fill,
																										)
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 10),
																						width: double.infinity,
																						child: Stack(
																							clipBehavior: Clip.none,
																							children: [
																								Row(
																									mainAxisAlignment: MainAxisAlignment.spaceBetween,
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(8),
																												color: Color(0xFF8870FD),
																											),
																											margin: const EdgeInsets.only( left: 81),
																											width: 5,
																											height: 67,
																											child: SizedBox(),
																										),
																										Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(8),
																												color: Color(0xFF8870FD),
																											),
																											margin: const EdgeInsets.only( top: 52),
																											width: 5,
																											height: 24,
																											child: SizedBox(),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( top: 1),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Container(
																																margin: const EdgeInsets.only( bottom: 27),
																																child: Text(
																																	"١٠:٣٠",
																																	style: TextStyle(
																																		color: Color(0xFF77838F),
																																		fontSize: 10,
																																		fontWeight: FontWeight.bold,
																																	),
																																),
																															),
																															Container(
																																margin: const EdgeInsets.symmetric(horizontal: 1),
																																child: Text(
																																	"١٥:٠٠",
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
																										),
																									]
																								),
																								Positioned(
																									top: 8,
																									left: 0,
																									width: 320,
																									height: 1,
																									child: SizedBox(
																										width: 320,
																										height: 1,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/31010db4-5335-4564-ad52-b6cd39851d69",
																											fit: BoxFit.fill,
																										)
																									),
																								),
																								Positioned(
																									bottom: 24,
																									left: 0,
																									width: 320,
																									height: 1,
																									child: SizedBox(
																										width: 320,
																										height: 1,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7643ff06-d5eb-4382-a1bb-b2aa7c83690f",
																											fit: BoxFit.fill,
																										)
																									),
																								),
																							]
																						),
																					),
																				),
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.symmetric(horizontal: 1),
																						width: double.infinity,
																						child: Stack(
																							clipBehavior: Clip.none,
																							children: [
																								Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicHeight(
																											child: SizedBox(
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
																																color: Color(0xFF8870FD),
																															),
																															margin: const EdgeInsets.only( left: 130),
																															width: 5,
																															height: 52,
																															child: SizedBox(),
																														),
																														IntrinsicHeight(
																															child: Container(
																																margin: const EdgeInsets.only( bottom: 32),
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.end,
																																	children: [
																																		Container(
																																			margin: const EdgeInsets.only( right: 1),
																																			child: Text(
																																				"١٩:٣٠",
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
																														IntrinsicHeight(
																															child: SizedBox(
																																width: double.infinity,
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.end,
																																	children: [
																																		Text(
																																			"٢٤:٠٠",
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
																														Container(
																															margin: const EdgeInsets.only( right: 16),
																															width: 320,
																															height: 1,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/57e9c49b-13eb-451f-b47d-94269076cbfd",
																																fit: BoxFit.fill,
																															)
																														),
																														Container(
																															margin: const EdgeInsets.only( left: 149, right: 187),
																															width: 1,
																															height: 10,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3d053651-a739-4458-842f-9e1b2e717c28",
																																fit: BoxFit.fill,
																															)
																														),
																														Container(
																															margin: const EdgeInsets.only( left: 220, right: 116),
																															width: 1,
																															height: 10,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4b7b8b72-38ac-442e-a53b-7a5b2d0e4203",
																																fit: BoxFit.fill,
																															)
																														),
																														Container(
																															margin: const EdgeInsets.only( left: 283, right: 53),
																															width: 1,
																															height: 10,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0937d068-0154-4126-9888-ea5b5b8b15e9",
																																fit: BoxFit.fill,
																															)
																														),
																														Container(
																															margin: const EdgeInsets.only( left: 42, right: 294),
																															width: 1,
																															height: 10,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a9d3dabb-7f7e-444a-9c98-b54950ffefda",
																																fit: BoxFit.fill,
																															)
																														),
																														IntrinsicHeight(
																															child: Container(
																																padding: const EdgeInsets.only( left: 2, right: 2),
																																margin: const EdgeInsets.symmetric(horizontal: 43),
																																width: double.infinity,
																																child: Row(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Container(
																																			margin: const EdgeInsets.only( right: 52),
																																			child: Text(
																																				"٣١",
																																				style: TextStyle(
																																					color: Color(0xFF6B7280),
																																					fontSize: 12,
																																				),
																																			),
																																		),
																																		Text(
																																			"٢٣",
																																			style: TextStyle(
																																				color: Color(0xFF6B7280),
																																				fontSize: 12,
																																			),
																																		),
																																		Expanded(
																																			child: SizedBox(
																																				width: double.infinity,
																																				child: SizedBox(),
																																			),
																																		),
																																		Container(
																																			margin: const EdgeInsets.only( right: 55),
																																			child: Text(
																																				"١٦",
																																				style: TextStyle(
																																					color: Color(0xFF6B7280),
																																					fontSize: 12,
																																				),
																																			),
																																		),
																																		Container(
																																			margin: const EdgeInsets.only( right: 44),
																																			child: Text(
																																				"٨",
																																				style: TextStyle(
																																					color: Color(0xFF6B7280),
																																					fontSize: 12,
																																				),
																																			),
																																		),
																																		Text(
																																			"١",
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
																									]
																								),
																								Positioned(
																									top: 9,
																									left: 0,
																									width: 320,
																									height: 1,
																									child: SizedBox(
																										width: 320,
																										height: 1,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e7574efe-7d3f-4958-9800-bed140665128",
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
														padding: const EdgeInsets.symmetric(vertical: 20),
														margin: const EdgeInsets.only( bottom: 92, left: 16, right: 16),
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6f06c08d-bad2-4865-9437-8913439c6367",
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