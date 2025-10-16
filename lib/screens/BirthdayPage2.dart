import 'package:flutter/material.dart';
class BirthdayPage2 extends StatefulWidget {
	const BirthdayPage2({super.key});
	@override
		BirthdayPage2State createState() => BirthdayPage2State();
	}
class BirthdayPage2State extends State<BirthdayPage2> {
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
														padding: const EdgeInsets.only( top: 303),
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
																						decoration: BoxDecoration(
																							border: Border(
																								bottom: BorderSide(
																									color: Color(0xFFD1D5DB),
																									width: 1,
																								),
																							),
																						),
																						padding: const EdgeInsets.only( bottom: 14),
																						margin: const EdgeInsets.only( bottom: 9, left: 1, right: 1),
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
																															"تاريخ ميلادك",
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
																							border: Border.all(
																								color: Color(0xFF9CA3AF),
																								width: 1,
																							),
																							borderRadius: BorderRadius.circular(7),
																							color: Color(0xFFFFFFFF),
																						),
																						padding: const EdgeInsets.symmetric(vertical: 24),
																						margin: const EdgeInsets.only( bottom: 8),
																						width: double.infinity,
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 13, left: 17, right: 17),
																										width: double.infinity,
																										child: Row(
																											mainAxisAlignment: MainAxisAlignment.spaceBetween,
																											children: [
																												SizedBox(
																													width: 17,
																													height: 17,
																													child: Image.network(
																														"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ea2d728b-8054-4eb6-925a-36935f8b1ff4",
																														fit: BoxFit.fill,
																													)
																												),
																												Text(
																													"سبتمبر 1998",
																													style: TextStyle(
																														color: Color(0xFF19191A),
																														fontSize: 18,
																														fontWeight: FontWeight.bold,
																													),
																												),
																												SizedBox(
																													width: 17,
																													height: 17,
																													child: Image.network(
																														"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/82340270-1e54-4db1-8e65-00f9c5c1ad2b",
																														fit: BoxFit.fill,
																													)
																												),
																											]
																										),
																									),
																								),
																								Container(
																									color: Color(0xFFF2F2F3),
																									margin: const EdgeInsets.only( bottom: 8, left: 17, right: 17),
																									height: 1,
																									width: double.infinity,
																									child: SizedBox(),
																								),
																								IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( bottom: 10, left: 17, right: 17),
																										width: double.infinity,
																										child: Row(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																margin: const EdgeInsets.only( right: 7),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"الجمعة",
																																			style: TextStyle(
																																				color: Color(0xFF151617),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																margin: const EdgeInsets.only( right: 6),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"الخميس",
																																			style: TextStyle(
																																				color: Color(0xFF151617),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																margin: const EdgeInsets.only( right: 6),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"الأربعاء",
																																			style: TextStyle(
																																				color: Color(0xFF151617),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																margin: const EdgeInsets.only( right: 6),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"الثلاثاء",
																																			style: TextStyle(
																																				color: Color(0xFF151617),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																margin: const EdgeInsets.only( right: 6),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"الأثنين",
																																			style: TextStyle(
																																				color: Color(0xFF151617),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																margin: const EdgeInsets.only( right: 6),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"الاحد",
																																			style: TextStyle(
																																				color: Color(0xFF151617),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 6),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"السبت",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 12,
																																				fontWeight: FontWeight.bold,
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
																										margin: const EdgeInsets.only( bottom: 10, left: 17, right: 17),
																										width: double.infinity,
																										child: Row(
																											children: [
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.only( top: 9, bottom: 9, left: 16, right: 16),
																																margin: const EdgeInsets.only( right: 10),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"5",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.only( top: 9, bottom: 9, left: 15, right: 15),
																																margin: const EdgeInsets.only( right: 9),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"4",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.only( top: 9, bottom: 9, left: 16, right: 16),
																																margin: const EdgeInsets.only( right: 10),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"3",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	border: Border.all(
																																		color: Color(0xFFE5E5E6),
																																		width: 1,
																																	),
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.only( top: 9, bottom: 9, left: 16, right: 16),
																																margin: const EdgeInsets.only( right: 9),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"2",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	border: Border.all(
																																		color: Color(0x00000000),
																																		width: 1,
																																	),
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFFFFFFF),
																																),
																																padding: const EdgeInsets.only( top: 9, bottom: 9, left: 16, right: 16),
																																margin: const EdgeInsets.only( right: 20),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"1",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(37),
																															),
																															padding: const EdgeInsets.only( left: 1, right: 1),
																															margin: const EdgeInsets.only( right: 33),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"31",
																																		style: TextStyle(
																																			color: Color(0xFF6B7280),
																																			fontSize: 16,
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
																																borderRadius: BorderRadius.circular(37),
																															),
																															margin: const EdgeInsets.only( right: 12),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"30",
																																		style: TextStyle(
																																			color: Color(0xFF6B7280),
																																			fontSize: 16,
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
																										margin: const EdgeInsets.only( bottom: 10, left: 17, right: 17),
																										width: double.infinity,
																										child: Row(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"12",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"11",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"10",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"9",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"8",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"7",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	gradient: LinearGradient(
																																		begin: Alignment(1, -1),
																																		end: Alignment(1, 1),
																																		colors: [
																																			Color(0xFF5CE5B9),
																																			Color(0xFF008EFC),
																																		],
																																	),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"6",
																																			style: TextStyle(
																																				color: Color(0xFFFFFFFF),
																																				fontSize: 16,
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
																										margin: const EdgeInsets.only( bottom: 10, left: 17, right: 17),
																										width: double.infinity,
																										child: Row(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"19",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"18",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"17",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"16",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"15",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"14",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 7),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"13",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 18,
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
																										margin: const EdgeInsets.only( bottom: 10, left: 17, right: 17),
																										width: double.infinity,
																										child: Row(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"26",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"25",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"24",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"23",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"22",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 9),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"21",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"20",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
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
																										margin: const EdgeInsets.symmetric(horizontal: 17),
																										width: double.infinity,
																										child: Row(
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															decoration: BoxDecoration(
																																borderRadius: BorderRadius.circular(37),
																															),
																															padding: const EdgeInsets.only( left: 1, right: 1),
																															margin: const EdgeInsets.only( left: 15, right: 40),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"3",
																																		style: TextStyle(
																																			color: Color(0xFF6B7280),
																																			fontSize: 16,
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
																																borderRadius: BorderRadius.circular(37),
																															),
																															padding: const EdgeInsets.only( left: 1, right: 1),
																															margin: const EdgeInsets.only( right: 40),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"2",
																																		style: TextStyle(
																																			color: Color(0xFF6B7280),
																																			fontSize: 16,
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
																																borderRadius: BorderRadius.circular(37),
																															),
																															padding: const EdgeInsets.only( left: 1, right: 1),
																															margin: const EdgeInsets.only( right: 24),
																															child: Column(
																																crossAxisAlignment: CrossAxisAlignment.start,
																																children: [
																																	Text(
																																		"1",
																																		style: TextStyle(
																																			color: Color(0xFF6B7280),
																																			fontSize: 16,
																																		),
																																	),
																																]
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.only( top: 8, bottom: 8, left: 12, right: 12),
																																margin: const EdgeInsets.only( right: 9),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"30",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												Expanded(
																													child: InkWell(
																														onTap: () { print('Pressed'); },
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.symmetric(vertical: 8),
																																margin: const EdgeInsets.only( right: 10),
																																width: double.infinity,
																																child: Column(
																																	children: [
																																		Text(
																																			"29",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.only( top: 8, bottom: 8, left: 12, right: 12),
																																margin: const EdgeInsets.only( right: 9),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"28",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
																																			),
																																		),
																																	]
																																),
																															),
																														),
																													),
																												),
																												InkWell(
																													onTap: () { print('Pressed'); },
																													child: IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(37),
																																	color: Color(0xFFF2F2F3),
																																),
																																padding: const EdgeInsets.only( top: 8, bottom: 8, left: 12, right: 12),
																																child: Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"27",
																																			style: TextStyle(
																																				color: Color(0xFF0C0C0D),
																																				fontSize: 16,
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
																							margin: const EdgeInsets.only( bottom: 29, left: 1, right: 1),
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