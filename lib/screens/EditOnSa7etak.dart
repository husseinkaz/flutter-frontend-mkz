import 'package:flutter/material.dart';
class EditOnSa7etak extends StatefulWidget {
	const EditOnSa7etak({super.key});
	@override
		EditOnSa7etakState createState() => EditOnSa7etakState();
	}
class EditOnSa7etakState extends State<EditOnSa7etak> {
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
														margin: const EdgeInsets.only( bottom: 16, left: 12, right: 12),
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d0eb8477-8552-4c5f-a4fc-fa9fd1fe6507",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e1f6f0f5-e986-4c14-b42e-3487d8132c4e",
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
														margin: const EdgeInsets.only( bottom: 32, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															children: [
																IntrinsicWidth(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( left: 2, right: 86),
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					SizedBox(
																						width: 20,
																						height: 16,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d61ffcdd-855d-4cf6-9cfb-1f1f56fffcce",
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
																		child: SizedBox(
																			width: double.infinity,
																			child: Row(
																				children: [
																					Expanded(
																						child: Container(
																							margin: const EdgeInsets.only( left: 3, right: 14),
																							width: double.infinity,
																							child: Text(
																								"تحكم بميزات صحتك",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 24,
																									fontWeight: FontWeight.bold,
																								),
																								textAlign: TextAlign.right,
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/49591ef7-4d32-4cba-9436-d96955bbe7bb",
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
																),
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 16),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.end,
															children: [
																Container(
																	margin: const EdgeInsets.only( right: 18),
																	child: Text(
																		"تستخدم كثير",
																		style: TextStyle(
																			color: Color(0xFF4B5563),
																			fontSize: 16,
																		),
																	),
																),
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 16, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(8),
																				color: Color(0xFFFFFFFF),
																			),
																			padding: const EdgeInsets.symmetric(vertical: 8),
																			margin: const EdgeInsets.only( right: 16),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																							width: double.infinity,
																							child: Row(
																								mainAxisAlignment: MainAxisAlignment.spaceBetween,
																								children: [
																									SizedBox(
																										width: 14,
																										height: 14,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/caf73cfa-c8b7-48fa-a6d4-0712ba4ab393",
																											fit: BoxFit.fill,
																										)
																									),
																									Text(
																										"الصحة",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 16,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								]
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( left: 16),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Container(
																											margin: const EdgeInsets.symmetric(horizontal: 10),
																											child: Text(
																												"عِش حياتك بأفضل شكل",
																												style: TextStyle(
																													color: Color(0xFF4B5563),
																													fontSize: 12,
																												),
																											),
																										),
																										Container(
																											margin: const EdgeInsets.only( left: 55),
																											width: 91,
																											height: 78,
																											child: Image.network(
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/15cf9d50-71ed-4bbc-860d-8053937f120c",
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
																),
																Expanded(
																	child: IntrinsicHeight(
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
																										borderRadius: BorderRadius.circular(8),
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 8, bottom: 71, left: 17, right: 17),
																									width: double.infinity,
																									child: Column(
																										children: [
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 4),
																													width: double.infinity,
																													child: Row(
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		margin: const EdgeInsets.only( right: 3),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				SizedBox(
																																					width: 14,
																																					height: 14,
																																					child: Image.network(
																																						"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/970a30af-2562-4ddb-9287-3bc28c29e55e",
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
																																		"سجلات التمارين",
																																		style: TextStyle(
																																			color: Color(0xFF000000),
																																			fontSize: 16,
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
																											Text(
																												"خلك نشيط عشان صحتك",
																												style: TextStyle(
																													color: Color(0xFF4B5563),
																													fontSize: 12,
																												),
																											),
																										]
																									),
																								),
																							),
																						]
																					),
																					Positioned(
																						bottom: 0,
																						right: 0,
																						width: 97,
																						height: 76,
																						child: Container(
																							transform: Matrix4.translationValues(0, 0, 0),
																							width: 97,
																							height: 76,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ca6c8930-ce0b-4360-8629-6ff0730391bf",
																								fit: BoxFit.fill,
																							)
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
														margin: const EdgeInsets.only( bottom: 16, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 12),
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
																										borderRadius: BorderRadius.circular(8),
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 8, bottom: 71),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																													width: double.infinity,
																													child: Row(
																														mainAxisAlignment: MainAxisAlignment.spaceBetween,
																														children: [
																															SizedBox(
																																width: 14,
																																height: 14,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1dafc16d-b62d-473d-af05-50e1952ab752",
																																	fit: BoxFit.fill,
																																)
																															),
																															Text(
																																" نومك",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 16,
																																	fontWeight: FontWeight.bold,
																																),
																															),
																														]
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 40, right: 19),
																												child: Text(
																													" شيّك على جودة نومك",
																													style: TextStyle(
																														color: Color(0xFF4B5563),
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
																					Positioned(
																						bottom: 0,
																						right: 0,
																						width: 92,
																						height: 91,
																						child: Container(
																							transform: Matrix4.translationValues(0, 0, 0),
																							width: 92,
																							height: 91,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4a52ae3b-7fef-41e6-be9c-cffd8df7161a",
																								fit: BoxFit.fill,
																							)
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
																			child: Stack(
																				clipBehavior: Clip.none,
																				children: [
																					Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(8),
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 8, bottom: 53),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																													width: double.infinity,
																													child: Row(
																														mainAxisAlignment: MainAxisAlignment.spaceBetween,
																														children: [
																															SizedBox(
																																width: 14,
																																height: 14,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/af99deee-2185-4549-9577-b6f1b1a3bb4d",
																																	fit: BoxFit.fill,
																																)
																															),
																															Container(
																																margin: const EdgeInsets.only( right: 1),
																																child: Text(
																																	"قلبك",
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
																											Container(
																												margin: const EdgeInsets.only( left: 40, right: 16),
																												width: double.infinity,
																												child: Text(
																													"شيّك على نبضك طول اليوم",
																													style: TextStyle(
																														color: Color(0xFF4B5563),
																														fontSize: 12,
																													),
																													textAlign: TextAlign.right,
																												),
																											),
																										]
																									),
																								),
																							),
																						]
																					),
																					Positioned(
																						bottom: 0,
																						right: 0,
																						width: 96,
																						height: 94,
																						child: Container(
																							transform: Matrix4.translationValues(0, 0, 0),
																							width: 96,
																							height: 94,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/43855ef5-f438-4824-9b13-0656f310bd6d",
																								fit: BoxFit.fill,
																							)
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
														margin: const EdgeInsets.only( bottom: 32, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 12),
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
																										borderRadius: BorderRadius.circular(8),
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 8, bottom: 71),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicWidth(
																												child: IntrinsicHeight(
																													child: Container(
																														margin: const EdgeInsets.only( bottom: 4, left: 8),
																														child: Row(
																															children: [
																																Container(
																																	margin: const EdgeInsets.only( right: 17),
																																	width: 14,
																																	height: 14,
																																	child: Image.network(
																																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/82a9aaaa-8e67-4f97-aa85-5a7fba51f6db",
																																		fit: BoxFit.fill,
																																	)
																																),
																																Text(
																																	" راحتك النفسية",
																																	style: TextStyle(
																																		color: Color(0xFF000000),
																																		fontSize: 16,
																																		fontWeight: FontWeight.bold,
																																	),
																																),
																															]
																														),
																													),
																												),
																											),
																											Container(
																												margin: const EdgeInsets.only( left: 39, right: 16),
																												child: Text(
																													"ريّح نفسك واعتن فيها",
																													style: TextStyle(
																														color: Color(0xFF4B5563),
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
																					Positioned(
																						bottom: 0,
																						right: 0,
																						width: 80,
																						height: 79,
																						child: Container(
																							transform: Matrix4.translationValues(0, 0, 0),
																							width: 80,
																							height: 79,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e5ab1222-c249-4d70-98e9-37b4582542a4",
																								fit: BoxFit.fill,
																							)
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
																			child: Stack(
																				clipBehavior: Clip.none,
																				children: [
																					Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(8),
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 8, bottom: 71),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																													width: double.infinity,
																													child: Row(
																														children: [
																															Container(
																																margin: const EdgeInsets.only( right: 41),
																																width: 14,
																																height: 14,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/14656cb5-8fb6-4abf-84e2-586c8193a7ee",
																																	fit: BoxFit.fill,
																																)
																															),
																															Expanded(
																																child: Container(
																																	margin: const EdgeInsets.only( right: 1),
																																	width: double.infinity,
																																	child: Text(
																																		"متابعة وزنك",
																																		style: TextStyle(
																																			color: Color(0xFF000000),
																																			fontSize: 16,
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
																											IntrinsicHeight(
																												child: SizedBox(
																													width: double.infinity,
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.end,
																														children: [
																															Container(
																																margin: const EdgeInsets.only( right: 16),
																																child: Text(
																																	"لا تهمل وزنك",
																																	style: TextStyle(
																																		color: Color(0xFF4B5563),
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
																						]
																					),
																					Positioned(
																						bottom: 0,
																						right: 0,
																						width: 107,
																						height: 86,
																						child: Container(
																							transform: Matrix4.translationValues(0, 0, 0),
																							width: 107,
																							height: 86,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/55399d86-b1a2-4339-a00b-cfcccb38f2b1",
																								fit: BoxFit.fill,
																							)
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
														margin: const EdgeInsets.only( bottom: 16),
														width: double.infinity,
														child: Column(
															crossAxisAlignment: CrossAxisAlignment.end,
															children: [
																Container(
																	margin: const EdgeInsets.only( right: 17),
																	child: Text(
																		"ميزات زيادة",
																		style: TextStyle(
																			color: Color(0xFF4B5563),
																			fontSize: 16,
																		),
																	),
																),
															]
														),
													),
												),
												IntrinsicHeight(
													child: Container(
														margin: const EdgeInsets.only( bottom: 49, left: 16, right: 16),
														width: double.infinity,
														child: Row(
															crossAxisAlignment: CrossAxisAlignment.start,
															children: [
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( right: 12),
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
																										borderRadius: BorderRadius.circular(8),
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 8, bottom: 71),
																									width: double.infinity,
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																													width: double.infinity,
																													child: Row(
																														children: [
																															Container(
																																margin: const EdgeInsets.only( right: 50),
																																width: 14,
																																height: 14,
																																child: Image.network(
																																	"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cf2fd66c-9f4a-421e-82f7-74a40dcc3a91",
																																	fit: BoxFit.fill,
																																)
																															),
																															Expanded(
																																child: SizedBox(
																																	width: double.infinity,
																																	child: Text(
																																		"ضغط الدم",
																																		style: TextStyle(
																																			color: Color(0xFF000000),
																																			fontSize: 16,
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
																											IntrinsicHeight(
																												child: SizedBox(
																													width: double.infinity,
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.end,
																														children: [
																															Container(
																																margin: const EdgeInsets.only( right: 16),
																																child: Text(
																																	"تابع ضغطك",
																																	style: TextStyle(
																																		color: Color(0xFF4B5563),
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
																						]
																					),
																					Positioned(
																						bottom: 0,
																						right: 0,
																						width: 89,
																						height: 91,
																						child: Container(
																							transform: Matrix4.translationValues(0, 0, 0),
																							width: 89,
																							height: 91,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/44256e74-c89d-4497-b96e-200b618766e9",
																								fit: BoxFit.fill,
																							)
																						),
																					),
																				]
																			),
																		),
																	),
																),
																Expanded(
																	child: IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(8),
																				color: Color(0xFFFFFFFF),
																			),
																			padding: const EdgeInsets.symmetric(vertical: 8),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 4, left: 8, right: 8),
																							width: double.infinity,
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 5),
																										width: 14,
																										height: 14,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/83e1780c-ac38-4fa7-ad99-3fe54f767018",
																											fit: BoxFit.fill,
																										)
																									),
																									Expanded(
																										child: SizedBox(
																											width: double.infinity,
																											child: Text(
																												"أكسجين الدم SoP2",
																												style: TextStyle(
																													color: Color(0xFF000000),
																													fontSize: 16,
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
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.symmetric(horizontal: 16),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										margin: const EdgeInsets.only( left: 43, right: 10),
																										width: double.infinity,
																										child: Text(
																											"شيّك على مستوى الأكسجين",
																											style: TextStyle(
																												color: Color(0xFF4B5563),
																												fontSize: 12,
																											),
																											textAlign: TextAlign.right,
																										),
																									),
																									Container(
																										margin: const EdgeInsets.only( left: 61),
																										width: 79,
																										height: 77,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/da0a5e58-7c72-4c94-aba4-f1e9ce909ee9",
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
												IntrinsicHeight(
													child: Container(
														padding: const EdgeInsets.only( left: 16, right: 16),
														width: double.infinity,
														child: Column(
															children: [
																IntrinsicHeight(
																	child: Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.circular(16),
																			color: Color(0xFFFFFFFF),
																			boxShadow: [
																				BoxShadow(
																					color: Color(0x1A000000),
																					blurRadius: 60,
																					offset: Offset(0, 1),
																				),
																			],
																		),
																		padding: const EdgeInsets.symmetric(vertical: 12),
																		margin: const EdgeInsets.only( bottom: 21),
																		width: double.infinity,
																		child: Row(
																			children: [
																				IntrinsicWidth(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.symmetric(vertical: 1),
																							margin: const EdgeInsets.only( left: 34, right: 41),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( bottom: 5, left: 3, right: 3),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 21,
																															height: 21,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/123159af-44fa-405b-a4a1-d40a6038c73b",
																																fit: BoxFit.fill,
																															)
																														),
																													]
																												),
																											),
																										),
																									),
																									Text(
																										"المزيد",
																										style: TextStyle(
																											color: Color(0xFF6B7280),
																											fontSize: 12,
																										),
																									),
																								]
																							),
																						),
																					),
																				),
																				Expanded(
																					child: IntrinsicHeight(
																						child: Container(
																							padding: const EdgeInsets.symmetric(vertical: 1),
																							margin: const EdgeInsets.only( right: 12),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicHeight(
																										child: Container(
																											margin: const EdgeInsets.only( bottom: 5, left: 22, right: 22),
																											width: double.infinity,
																											child: Column(
																												children: [
																													SizedBox(
																														width: 12,
																														height: 21,
																														child: Image.network(
																															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ccab76ce-e027-49bd-9f4c-ef23a5749a6a",
																															fit: BoxFit.fill,
																														)
																													),
																												]
																											),
																										),
																									),
																									Text(
																										"أسورة معكاز",
																										style: TextStyle(
																											color: Color(0xFF6B7280),
																											fontSize: 12,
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
																							padding: const EdgeInsets.symmetric(vertical: 1),
																							margin: const EdgeInsets.only( right: 42),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( bottom: 5, left: 8, right: 8),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 17,
																															height: 21,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/84d50cb9-c8c2-4305-9de2-665bd37fd4d6",
																																fit: BoxFit.fill,
																															)
																														),
																													]
																												),
																											),
																										),
																									),
																									Text(
																										"صحتك",
																										style: TextStyle(
																											color: Color(0xFF5CE5B9),
																											fontSize: 12,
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
																							padding: const EdgeInsets.symmetric(vertical: 1),
																							margin: const EdgeInsets.only( right: 27),
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												margin: const EdgeInsets.only( bottom: 5, left: 14, right: 14),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														SizedBox(
																															width: 19,
																															height: 21,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b3a76322-9b69-443d-893d-ee7b66415cdc",
																																fit: BoxFit.fill,
																															)
																														),
																													]
																												),
																											),
																										),
																									),
																									Text(
																										"الرئيسية",
																										style: TextStyle(
																											color: Color(0xFF6B7280),
																											fontSize: 14,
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