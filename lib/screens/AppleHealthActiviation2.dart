import 'package:flutter/material.dart';
class AppleHealthActiviation2 extends StatefulWidget {
	const AppleHealthActiviation2({super.key});
	@override
		AppleHealthActiviation2State createState() => AppleHealthActiviation2State();
	}
class AppleHealthActiviation2State extends State<AppleHealthActiviation2> {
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
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/29ec24f6-5525-4089-917c-570bf935fb9e",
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
																	left: 25,
																	right: 25,
																	height: 56,
																	child: Container(
																		transform: Matrix4.translationValues(0, 38, 0),
																		child: SizedBox(
																			width: double.infinity,
																			child: Text(
																				"تمت المزامنة ✅ تطبيق معكاز متصل الآن بـ Apple Health",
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
													margin: const EdgeInsets.only( bottom: 199, left: 73, right: 15),
													child: Text(
														"كل إعدادات الربط بتلقاها دايمًا في صفحة البروفايل.",
														style: TextStyle(
															color: Color(0xFF4B5563),
															fontSize: 14,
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
																	begin: Alignment(1, -1),
																	end: Alignment(-1, -1),
																	colors: [
																		Color(0xFF008EFC),
																		Color(0xFF5CE5B9),
																	],
																),
															),
															padding: const EdgeInsets.symmetric(vertical: 11),
															margin: const EdgeInsets.only( bottom: 40, left: 16, right: 16),
															width: double.infinity,
															child: Column(
																children: [
																	Text(
																		"تم",
																		style: TextStyle(
																			color: Color(0xFF030712),
																			fontSize: 17,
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