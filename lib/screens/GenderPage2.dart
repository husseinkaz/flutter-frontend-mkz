import 'package:flutter/material.dart';
class GenderPage2 extends StatefulWidget {
	const GenderPage2({super.key});
	@override
		GenderPage2State createState() => GenderPage2State();
	}
class GenderPage2State extends State<GenderPage2> {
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
														decoration: BoxDecoration(
															borderRadius: BorderRadius.circular(24),
															color: Color(0xBA8F8F8F),
														),
														padding: const EdgeInsets.only( top: 500, bottom: 3),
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
																		padding: const EdgeInsets.only( top: 8, bottom: 8, left: 16, right: 16),
																		width: double.infinity,
																		child: Column(
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							border: Border(
																								bottom: BorderSide(
																									color: Color(0xFFE5E7EB),
																									width: 0.9615384340286255,
																								),
																							),
																						),
																						padding: const EdgeInsets.only( bottom: 14),
																						margin: const EdgeInsets.only( bottom: 9),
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
																												Expanded(
																													child: SizedBox(
																														width: double.infinity,
																														child: Text(
																															"إلغاء",
																															style: TextStyle(
																																color: Color(0xFF030712),
																																fontSize: 15,
																															),
																														),
																													),
																												),
																												Expanded(
																													child: SizedBox(
																														width: double.infinity,
																														child: Text(
																															"الجنس",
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
																						decoration: BoxDecoration(
																							border: Border(
																								bottom: BorderSide(
																									color: Color(0xFFD1D5DB),
																									width: 1,
																								),
																							),
																						),
																						padding: const EdgeInsets.symmetric(vertical: 16),
																						margin: const EdgeInsets.only( bottom: 8),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 48),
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
																																		width: 1,
																																	),
																																),
																															),
																															margin: const EdgeInsets.only( right: 16),
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( left: 1, right: 16),
																																		child: Text(
																																			"أنثي",
																																			style: TextStyle(
																																				color: Color(0xFF6B7280),
																																				fontSize: 16,
																																			),
																																		),
																																	),
																																	Container(
																																		decoration: BoxDecoration(
																																			border: Border.all(
																																				color: Color(0xFFD0D5DD),
																																				width: 1,
																																			),
																																			borderRadius: BorderRadius.circular(9999),
																																		),
																																		width: 20,
																																		height: 20,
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
																								IntrinsicHeight(
																									child: SizedBox(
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
																																		width: 1,
																																	),
																																),
																															),
																															margin: const EdgeInsets.only( right: 16),
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 17),
																																		child: Text(
																																			"ذكر",
																																			style: TextStyle(
																																				color: Color(0xFF6B7280),
																																				fontSize: 16,
																																			),
																																		),
																																	),
																																	IntrinsicWidth(
																																		child: IntrinsicHeight(
																																			child: Container(
																																				decoration: BoxDecoration(
																																					borderRadius: BorderRadius.circular(9999),
																																					gradient: LinearGradient(
																																						begin: Alignment(1, -1),
																																						end: Alignment(1, 1),
																																						colors: [
																																							Color(0xFF5CE5B9),
																																							Color(0xFF008EFC),
																																						],
																																					),
																																				),
																																				padding: const EdgeInsets.only( top: 7, bottom: 7, left: 6, right: 6),
																																				child: Column(
																																					crossAxisAlignment: CrossAxisAlignment.start,
																																					children: [
																																						Container(
																																							decoration: BoxDecoration(
																																								borderRadius: BorderRadius.circular(9999),
																																								color: Color(0xFFFFFFFF),
																																							),
																																							width: 7,
																																							height: 7,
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
																							padding: const EdgeInsets.symmetric(vertical: 12),
																							margin: const EdgeInsets.only( bottom: 29),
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