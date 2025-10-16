import 'package:flutter/material.dart';
class SendInvitation4 extends StatefulWidget {
	const SendInvitation4({super.key});
	@override
		SendInvitation4State createState() => SendInvitation4State();
	}
class SendInvitation4State extends State<SendInvitation4> {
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
														decoration: BoxDecoration(
															borderRadius: BorderRadius.circular(24),
															color: Color(0xCCDADADA),
														),
														padding: const EdgeInsets.only( top: 528, bottom: 2),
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
																		padding: const EdgeInsets.only( top: 8, bottom: 8, left: 15, right: 15),
																		width: double.infinity,
																		child: Column(
																			children: [
																				IntrinsicHeight(
																					child: Container(
																						padding: const EdgeInsets.only( left: 15, right: 15),
																						margin: const EdgeInsets.only( bottom: 22, left: 7, right: 7),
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
																					child: Container(
																						margin: const EdgeInsets.only( bottom: 37),
																						width: double.infinity,
																						child: Column(
																							children: [
																								Container(
																									margin: const EdgeInsets.only( bottom: 22),
																									width: 100,
																									height: 88,
																									child: Image.network(
																										"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ef1de75f-5b4a-41b9-b174-0ae0056ba03d",
																										fit: BoxFit.fill,
																									)
																								),
																								Container(
																									margin: const EdgeInsets.only( bottom: 15),
																									child: Text(
																										"الدعوة أُرسلت ، قريب ينضمون",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 18,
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
																											padding: const EdgeInsets.symmetric(vertical: 10),
																											width: double.infinity,
																											child: Column(
																												children: [
																													Text(
																														"تم",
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