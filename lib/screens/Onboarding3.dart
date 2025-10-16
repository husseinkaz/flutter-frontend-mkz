import 'package:flutter/material.dart';

class OnboardingScreen3 extends StatefulWidget {
  const OnboardingScreen3({super.key});
  @override
  OnboardingScreen3State createState() => OnboardingScreen3State();
}

class OnboardingScreen3State extends State<OnboardingScreen3> {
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
                              bottom: 83, left: 12, right: 12),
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
                                              "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/199o6gwc_expires_30_days.png",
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
                                                      "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/fcd5saj9_expires_30_days.png",
                                                      fit: BoxFit.fill,
                                                    )),
                                                SizedBox(
                                                    width: 28,
                                                    height: 14,
                                                    child: Image.network(
                                                      "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/d5aaz72g_expires_30_days.png",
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
                      IntrinsicWidth(
                        child: IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 45),
                            child: Stack(clipBehavior: Clip.none, children: [
                              Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    IntrinsicWidth(
                                      child: IntrinsicHeight(
                                        child: Container(
                                          padding: const EdgeInsets.only(
                                              top: 474,
                                              bottom: 21,
                                              left: 54,
                                              right: 144),
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(24),
                                            image: DecorationImage(
                                                image: NetworkImage(
                                                    "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/n3bsemlf_expires_30_days.png"),
                                                fit: BoxFit.cover),
                                          ),
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Container(
                                                  color: Color(0xFFEFFCF8),
                                                  width: 152,
                                                  height: 24,
                                                  child: SizedBox(),
                                                ),
                                              ]),
                                        ),
                                      ),
                                    ),
                                  ]),
                              Positioned(
                                top: 6,
                                right: 0,
                                width: 302,
                                height: 93,
                                child: Container(
                                  transform: Matrix4.translationValues(6, 0, 0),
                                  child: SizedBox(
                                    width: 302,
                                    child: Text(
                                      "الأمان بين يديك ❤️ مع معكـــاز بسهولة تعرف إنك بخير، واللي تحبهم يوصلهم الخبر",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 24,
                                      ),
                                      textAlign: TextAlign.right,
                                    ),
                                  ),
                                ),
                              ),
                              Positioned(
                                bottom: 0,
                                right: 139,
                                width: 46,
                                height: 10,
                                child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(24),
                                    ),
                                    transform:
                                        Matrix4.translationValues(0, 2, 0),
                                    width: 46,
                                    height: 10,
                                    child: ClipRRect(
                                        borderRadius: BorderRadius.circular(24),
                                        child: Image.network(
                                          "https://storage.googleapis.com/tagjs-prod.appspot.com/v1/D6iUYcMEMl/j17ykkxr_expires_30_days.png",
                                          fit: BoxFit.fill,
                                        ))),
                              ),
                            ]),
                          ),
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
                                begin: Alignment(-1, -1),
                                end: Alignment(-1, 1),
                                colors: [
                                  Color(0xFF5CE5B9),
                                  Color(0xFF008EFC),
                                ],
                              ),
                            ),
                            padding: const EdgeInsets.symmetric(vertical: 12),
                            margin: const EdgeInsets.only(
                                bottom: 9, left: 16, right: 16),
                            width: double.infinity,
                            child: Column(children: [
                              Text(
                                "جرّبه الحين",
                                style: TextStyle(
                                  color: Color(0xFF030712),
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ]),
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(
                            bottom: 42, left: 82, right: 71),
                        child: Text(
                          "هل لديك حساب بالفعل؟ ادخل حسابي",
                          style: TextStyle(
                            color: Color(0xFF6B7280),
                            fontSize: 14,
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
