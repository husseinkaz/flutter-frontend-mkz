import 'package:flutter/material.dart';

class OnboardingScreen2 extends StatefulWidget {
  const OnboardingScreen2({super.key});
  @override
  OnboardingScreen2State createState() => OnboardingScreen2State();
}

class OnboardingScreen2State extends State<OnboardingScreen2> {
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
                          padding: const EdgeInsets.symmetric(vertical: 6),
                          margin: const EdgeInsets.only(
                              bottom: 16, left: 12, right: 12),
                          width: double.infinity,
                          child: Row(children: [
                            Expanded(
                              child: IntrinsicHeight(
                                child: Container(
                                  padding: const EdgeInsets.only(bottom: 1),
                                  margin: const EdgeInsets.only(
                                      left: 29, right: 12),
                                  width: double.infinity,
                                  child: Column(children: [
                                    Text(
                                      "9:41",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 17,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ]),
                                ),
                              ),
                            ),
                            IntrinsicWidth(
                              child: IntrinsicHeight(
                                child: Container(
                                  margin: const EdgeInsets.only(right: 7),
                                  child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 6, right: 73),
                                            width: 6,
                                            height: 6,
                                            child: Image.network(
                                              "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/b22aeitg_expires_30_days.png",
                                              fit: BoxFit.fill,
                                            )),
                                        IntrinsicWidth(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin:
                                                  const EdgeInsets.symmetric(
                                                      horizontal: 2),
                                              child: Row(children: [
                                                IntrinsicWidth(
                                                  child: IntrinsicHeight(
                                                    child: Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              right: 5),
                                                      child: Row(children: [
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        1),
                                                            color: Color(
                                                                0xFF000000),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 3),
                                                          width: 3,
                                                          height: 4,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        1),
                                                            color: Color(
                                                                0xFF000000),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 2),
                                                          width: 3,
                                                          height: 7,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        1),
                                                            color: Color(
                                                                0xFF000000),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 2),
                                                          width: 3,
                                                          height: 9,
                                                          child: SizedBox(),
                                                        ),
                                                        Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        1),
                                                            color: Color(
                                                                0xFF000000),
                                                          ),
                                                          width: 3,
                                                          height: 12,
                                                          child: SizedBox(),
                                                        ),
                                                      ]),
                                                    ),
                                                  ),
                                                ),
                                                Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 4),
                                                    width: 20,
                                                    height: 12,
                                                    child: Image.network(
                                                      "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/jqkzay9g_expires_30_days.png",
                                                      fit: BoxFit.fill,
                                                    )),
                                                SizedBox(
                                                    width: 28,
                                                    height: 14,
                                                    child: Image.network(
                                                      "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/b6x2yrkv_expires_30_days.png",
                                                      fit: BoxFit.fill,
                                                    )),
                                              ]),
                                            ),
                                          ),
                                        ),
                                      ]),
                                ),
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 46, left: 18, right: 18),
                          width: double.infinity,
                          child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text(
                                  "تخطي",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 16,
                                  ),
                                ),
                                IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(5),
                                        color: Color(0xFFB4F3DF),
                                      ),
                                      padding: const EdgeInsets.only(
                                          top: 4, bottom: 4, left: 8, right: 8),
                                      child: Row(children: [
                                        IntrinsicWidth(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  right: 4),
                                              child: Row(children: [
                                                Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 5),
                                                    width: 24,
                                                    height: 24,
                                                    child: Image.network(
                                                      "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/7rz20z4z_expires_30_days.png",
                                                      fit: BoxFit.fill,
                                                    )),
                                                Text(
                                                  "English",
                                                  style: TextStyle(
                                                    color: Color(0xFF000000),
                                                    fontSize: 14,
                                                    fontWeight: FontWeight.bold,
                                                  ),
                                                ),
                                              ]),
                                            ),
                                          ),
                                        ),
                                        Container(
                                            decoration: BoxDecoration(
                                              borderRadius:
                                                  BorderRadius.circular(5),
                                            ),
                                            width: 23,
                                            height: 23,
                                            child: ClipRRect(
                                                borderRadius:
                                                    BorderRadius.circular(5),
                                                child: Image.network(
                                                  "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/mumpfzux_expires_30_days.png",
                                                  fit: BoxFit.fill,
                                                ))),
                                      ]),
                                    ),
                                  ),
                                ),
                              ]),
                        ),
                      ),
                      IntrinsicWidth(
                        child: IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 19),
                            child: Stack(clipBehavior: Clip.none, children: [
                              Padding(
                                padding:
                                    const EdgeInsets.only(top: 62, right: 16),
                                child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      IntrinsicWidth(
                                        child: IntrinsicHeight(
                                          child: Stack(
                                              clipBehavior: Clip.none,
                                              children: [
                                                Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        24),
                                                          ),
                                                          width: 344,
                                                          height: 420,
                                                          child: ClipRRect(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          24),
                                                              child:
                                                                  Image.network(
                                                                "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/lw2lwlw2_expires_30_days.png",
                                                                fit:
                                                                    BoxFit.fill,
                                                              ))),
                                                    ]),
                                                Positioned(
                                                  bottom: 0,
                                                  left: 59,
                                                  width: 152,
                                                  height: 24,
                                                  child: Container(
                                                    color: Color(0xFFEFFCF8),
                                                    transform: Matrix4
                                                        .translationValues(
                                                            0, 1, 0),
                                                    width: 152,
                                                    height: 24,
                                                    child: SizedBox(),
                                                  ),
                                                ),
                                              ]),
                                        ),
                                      ),
                                    ]),
                              ),
                              Positioned(
                                top: 0,
                                right: 0,
                                width: 323,
                                height: 95,
                                child: Container(
                                  transform: Matrix4.translationValues(0, 0, 0),
                                  child: SizedBox(
                                    width: 323,
                                    child: Text(
                                      "ضغطة تغيّر الوضع بمجرد لمس زر SOS، يوصلك الأمان وتنرسل بياناتك المهمة.",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 24,
                                      ),
                                      textAlign: TextAlign.right,
                                    ),
                                  ),
                                ),
                              ),
                            ]),
                          ),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(bottom: 40),
                          width: double.infinity,
                          child: Column(children: [
                            Container(
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(24),
                                ),
                                width: 46,
                                height: 10,
                                child: ClipRRect(
                                    borderRadius: BorderRadius.circular(24),
                                    child: Image.network(
                                      "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/jhv3pgf5_expires_30_days.png",
                                      fit: BoxFit.fill,
                                    ))),
                          ]),
                        ),
                      ),
                      InkWell(
                        onTap: () {
                          print('Pressed');
                        },
                        child: IntrinsicHeight(
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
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
                            margin: const EdgeInsets.only(
                                bottom: 70, left: 16, right: 16),
                            width: double.infinity,
                            child: Column(children: [
                              Text(
                                "التالي",
                                style: TextStyle(
                                  color: Color(0xFF000000),
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ]),
                          ),
                        ),
                      ),
                    ],
                  )),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
