import 'package:flutter/material.dart';
class Group8 extends StatefulWidget {
	const Group8({super.key});
	@override
		Group8State createState() => Group8State();
	}
class Group8State extends State<Group8> {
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8d15c70a-aba2-4ea3-a741-979f25ff306a",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/98126aef-2186-4935-acf5-89903ff7973d",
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
														margin: const EdgeInsets.only( bottom: 446, left: 6, right: 6),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Container(
																	margin: const EdgeInsets.only( right: 3),
																	width: 5,
																	height: 20,
																	child: Image.network(
																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/faeefad1-5594-46d7-9749-075e7bc951ef",
																		fit: BoxFit.fill,
																	)
																),
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( top: 6, right: 12),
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
																									child: Stack(
																										clipBehavior: Clip.none,
																										children: [
																											Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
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
																															padding: const EdgeInsets.symmetric(vertical: 18),
																															width: double.infinity,
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	IntrinsicHeight(
																																		child: Container(
																																			padding: const EdgeInsets.only( left: 2, right: 2),
																																			margin: const EdgeInsets.only( bottom: 80, left: 8, right: 8),
																																			width: double.infinity,
																																			child: Row(
																																				children: [
																																					Container(
																																						margin: const EdgeInsets.only( right: 9),
																																						child: Text(
																																							"صندوق الرسائل",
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
																																										width: 14,
																																										height: 14,
																																										child: Image.network(
																																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c0e49f99-ba25-42e7-879c-7864e46253aa",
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
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				padding: const EdgeInsets.only( left: 1),
																																				margin: const EdgeInsets.only( left: 38),
																																				child: Row(
																																					children: [
																																						Container(
																																							margin: const EdgeInsets.only( right: 9),
																																							child: Text(
																																								"مجموعاتي",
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
																																											height: 11,
																																											child: Image.network(
																																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c57aed4b-f23d-4e4a-a430-167c7865cc89",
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
																												]
																											),
																											Positioned(
																												top: 37,
																												left: 0,
																												child: IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(8),
																																color: Color(0xFFFFFFFF),
																															),
																															padding: const EdgeInsets.only( top: 16, bottom: 16, left: 19, right: 19),
																															transform: Matrix4.translationValues(-8, 0, 0),
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 16),
																																		width: 7,
																																		height: 13,
																																		child: Image.network(
																																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c5752758-109a-40ca-9a1f-3ed47860e2e9",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																	Text(
																																		"١ عضو",
																																		style: TextStyle(
																																			color: Color(0xFF6B7280),
																																			fontSize: 14,
																																		),
																																	),
																																	SizedBox(
																																		width: 34,
																																		child: SizedBox(),
																																	),
																																	Container(
																																		margin: const EdgeInsets.only( right: 20),
																																		child: Text(
																																			" العائلة",
																																			style: TextStyle(
																																				color: Color(0xFF030712),
																																				fontSize: 16,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					SizedBox(
																																						width: 29,
																																						height: 30,
																																						child: Image.network(
																																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6c81aafc-7eb1-4cd1-86f3-83aeb5c90e9b",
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
																											),
																										]
																									),
																								),
																							),
																						]
																					),
																					Positioned(
																						top: 0,
																						right: 0,
																						width: 107,
																						height: 21,
																						child: Container(
																							transform: Matrix4.translationValues(89, -7, 0),
																							child: Text(
																								"مجتمعاتك",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1a86a196-3184-40ee-bf04-734e616a74d8",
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
															margin: const EdgeInsets.only( bottom: 82, left: 3, right: 3),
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