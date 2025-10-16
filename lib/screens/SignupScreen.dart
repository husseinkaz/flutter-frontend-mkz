import 'package:flutter/material.dart';
class SignupScreen extends StatefulWidget {
	const SignupScreen({super.key});
	@override
		SignupScreenState createState() => SignupScreenState();
	}
class SignupScreenState extends State<SignupScreen> {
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
										color: Color(0xFFFBFBFB),
									),
									width: double.infinity,
									height: double.infinity,
									child: SingleChildScrollView(
										child: Column(
											crossAxisAlignment: CrossAxisAlignment.start,
											children: [
												IntrinsicHeight(
													child: Container(
														decoration: BoxDecoration(
															borderRadius: BorderRadius.circular(24),
															color: Color(0xBA8F8F8F),
														),
														padding: const EdgeInsets.only( top: 307),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.only(
																				topLeft: Radius.circular(23),
																				topRight: Radius.circular(23),
																			),
																			color: Color(0xFFFFFFFF),
																		),
																		padding: const EdgeInsets.symmetric(vertical: 8),
																		width: double.infinity,
																		child: Column(
																			crossAxisAlignment: CrossAxisAlignment.start,
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							border: Border(
																								bottom: BorderSide(
																									color: Color(0xFF9CA3AF),
																									width: 0.9615384340286255,
																								),
																							),
																						),
																						padding: const EdgeInsets.only( bottom: 14),
																						margin: const EdgeInsets.only( bottom: 9, left: 16, right: 16),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 24, left: 21, right: 21),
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
																																		borderRadius: BorderRadius.circular(3),
																																		color: Color(0xFFD4DDE0),
																																	),
																																	width: 46,
																																	height: 3,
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
																								IntrinsicHeight(
																									child: SizedBox(
																										width: double.infinity,
																										child: Row(
																											children: [
																												Container(
																													margin: const EdgeInsets.only( right: 137),
																													child: Text(
																														"إلغاء",
																														style: TextStyle(
																															color: Color(0xFF030712),
																															fontSize: 15,
																														),
																													),
																												),
																												Expanded(
																													child: SizedBox(
																														width: double.infinity,
																														child: Text(
																															"سجّل دخولك باستخدام",
																															style: TextStyle(
																																color: Color(0xFF030712),
																																fontSize: 17,
																																fontWeight: FontWeight.bold,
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
																				IntrinsicHeight(
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 17, left: 15, right: 15),
																						width: double.infinity,
																						child: Column(
																							children: [
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 21),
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
																																		margin: const EdgeInsets.only( bottom: 7),
																																		width: double.infinity,
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.end,
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( right: 1),
																																					child: Text(
																																						"رقم الجوال",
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
																																			borderRadius: BorderRadius.circular(3),
																																		),
																																		padding: const EdgeInsets.symmetric(vertical: 12),
																																		margin: const EdgeInsets.symmetric(horizontal: 1),
																																		width: double.infinity,
																																		child: Row(
																																			mainAxisAlignment: MainAxisAlignment.end,
																																			children: [
																																				Container(
																																					margin: const EdgeInsets.only( right: 11),
																																					child: Text(
																																						"ادخل رقم جوالك",
																																						style: TextStyle(
																																							color: Color(0xFF9CA3AF),
																																							fontSize: 14,
																																						),
																																					),
																																				),
																																				Container(
																																					decoration: BoxDecoration(
																																						borderRadius: BorderRadius.circular(3),
																																					),
																																					margin: const EdgeInsets.only( right: 12),
																																					width: 51,
																																					height: 24,
																																					child: ClipRRect(
																																						borderRadius: BorderRadius.circular(3),
																																						child: Image.network(
																																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9c5b8596-77d6-42d0-986d-33eeeaeda12d",
																																							fit: BoxFit.fill,
																																						)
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
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(11),
																																gradient: LinearGradient(
																																	begin: Alignment(-1, -1),
																																	end: Alignment(1, -1),
																																	colors: [
																																		Color(0xFFE5E7EB),
																																		Color(0xFF6B7280),
																																	],
																																),
																															),
																															padding: const EdgeInsets.symmetric(vertical: 9),
																															width: double.infinity,
																															child: Column(
																																children: [
																																	Text(
																																		"استمر",
																																		style: TextStyle(
																																			color: Color(0xFFF3F4F6),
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
																								IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 21),
																											child: Stack(
																												clipBehavior: Clip.none,
																												children: [
																													Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"أو",
																																style: TextStyle(
																																	color: Color(0xFF030712),
																																	fontSize: 13,
																																),
																															),
																														]
																													),
																													Positioned(
																														top: 9,
																														left: 0,
																														right: 0,
																														height: 1,
																														child: Container(
																															color: Color(0xFF9CA3AF),
																															transform: Matrix4.translationValues(167, 0, 0),
																															width: 336,
																															height: 1,
																															child: SizedBox(),
																														),
																													),
																												]
																											),
																										),
																									),
																								),
																								IntrinsicHeight(
																									child: SizedBox(
																										width: double.infinity,
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(11),
																																color: Color(0xFF030712),
																															),
																															padding: const EdgeInsets.symmetric(vertical: 11),
																															margin: const EdgeInsets.only( bottom: 16),
																															width: double.infinity,
																															child: Row(
																																mainAxisAlignment: MainAxisAlignment.center,
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(11),
																																		),
																																		margin: const EdgeInsets.only( right: 10),
																																		width: 19,
																																		height: 23,
																																		child: ClipRRect(
																																			borderRadius: BorderRadius.circular(11),
																																			child: Image.network(
																																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/eb7701cd-ee8b-4464-98cf-f56acf026e32",
																																				fit: BoxFit.fill,
																																			)
																																		)
																																	),
																																	Text(
																																		"كمل بحساب آبل",
																																		style: TextStyle(
																																			color: Color(0xFFFFFFFF),
																																			fontSize: 17,
																																			fontWeight: FontWeight.bold,
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																border: Border.all(
																																	color: Color(0x00000000),
																																	width: 1,
																																),
																																borderRadius: BorderRadius.circular(11),
																																color: Color(0xFFFFFFFF),
																															),
																															padding: const EdgeInsets.symmetric(vertical: 11),
																															width: double.infinity,
																															child: Row(
																																mainAxisAlignment: MainAxisAlignment.center,
																																children: [
																																	Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(11),
																																		),
																																		margin: const EdgeInsets.only( right: 10),
																																		width: 24,
																																		height: 24,
																																		child: ClipRRect(
																																			borderRadius: BorderRadius.circular(11),
																																			child: Image.network(
																																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4f11db6b-8af0-43b5-9c85-39ee95afca7a",
																																				fit: BoxFit.fill,
																																			)
																																		)
																																	),
																																	Text(
																																		"كمل بحساب جوجل",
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
																											]
																										),
																									),
																								),
																							]
																						),
																					),
																				),
																				Container(
																					margin: const EdgeInsets.only( bottom: 28, left: 48, right: 15),
																					width: double.infinity,
																					child: Text(
																						"*خصوصيتك أولوية، وجميع معلوماتك تبقى آمنة ضمن أنظمتنا.",
																						style: TextStyle(
																							color: Color(0xFF4B5563),
																							fontSize: 16,
																						),
																						textAlign: TextAlign.right,
																					),
																				),
																				IntrinsicHeight(
																					child: SizedBox(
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