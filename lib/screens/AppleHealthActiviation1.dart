import 'package:flutter/material.dart';
class AppleHealthActiviation1 extends StatefulWidget {
	const AppleHealthActiviation1({super.key});
	@override
		AppleHealthActiviation1State createState() => AppleHealthActiviation1State();
	}
class AppleHealthActiviation1State extends State<AppleHealthActiviation1> {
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
										color: Color(0xFFFFFFFF),
									),
									width: double.infinity,
									height: double.infinity,
									child: SingleChildScrollView(
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 46),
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
																					borderRadius: BorderRadius.only(
																						topLeft: Radius.circular(24),
																						topRight: Radius.circular(24),
																					),
																					gradient: LinearGradient(
																						begin: Alignment(-1, 1),
																						end: Alignment(-1, -1),
																						colors: [
																							Color(0xFFE5F3EE),
																							Color(0xFF5CE5B9),
																							Color(0xFF008EFC),
																						],
																					),
																				),
																				padding: const EdgeInsets.only( top: 181, bottom: 40),
																				width: double.infinity,
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(24),
																							),
																							margin: const EdgeInsets.symmetric(horizontal: 23),
																							height: 196,
																							width: double.infinity,
																							child: ClipRRect(
																								borderRadius: BorderRadius.circular(24),
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/df515c6f-a098-41b4-80ce-82da22e7ce35",
																									fit: BoxFit.fill,
																								)
																							)
																						),
																						Container(
																							color: Color(0xFFFFFFFF),
																							height: 27,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					]
																				),
																			),
																		),
																	]
																),
																Positioned(
																	bottom: 0,
																	right: 16,
																	width: 318,
																	height: 56,
																	child: Container(
																		transform: Matrix4.translationValues(0, 38, 0),
																		child: SizedBox(
																			width: 318,
																			child: Text(
																				"فعّل Apple Health لعرض بياناتك الصحية بشكل كامل وواضح",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 18,
																					fontWeight: FontWeight.bold,
																				),
																				textAlign: TextAlign.right,
																			),
																		),
																	),
																),
															]
														),
													),
												),
												Container(
													margin: const EdgeInsets.only( bottom: 133, left: 27, right: 15),
													width: double.infinity,
													child: Text(
														"الربط يسمح لك بمتابعة بياناتك الصحية أول بأول، ويعطيك خيار مشاركتها.",
														style: TextStyle(
															color: Color(0xFF4B5563),
															fontSize: 14,
														),
														textAlign: TextAlign.right,
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 24, left: 16, right: 16),
														width: double.infinity,
														child: Column(
															children: [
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
																			margin: const EdgeInsets.only( bottom: 25),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Text(
																						"تفعيل",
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
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(8),
																			),
																			padding: const EdgeInsets.only( left: 1, right: 1),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"تخطي",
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
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 17),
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
																						borderRadius: BorderRadius.circular(96),
																						color: Color(0xFF0B0712),
																					),
																					width: 128,
																					height: 4,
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