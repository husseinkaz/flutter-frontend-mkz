import 'package:flutter/material.dart';

class OTPSucessScreen extends StatefulWidget {
  const OTPSucessScreen({super.key});
  @override
  OTPSucessScreenState createState() => OTPSucessScreenState();
}

class OTPSucessScreenState extends State<OTPSucessScreen> {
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
                          padding: const EdgeInsets.only(top: 545),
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
                                    padding: const EdgeInsets.only(
                                        top: 8, bottom: 8, left: 15, right: 15),
                                    width: double.infinity,
                                    child: Column(children: [
                                      IntrinsicHeight(
                                        child: Container(
                                          padding: const EdgeInsets.only(
                                              left: 15, right: 15),
                                          margin: const EdgeInsets.only(
                                              bottom: 21, left: 7, right: 7),
                                          width: double.infinity,
                                          child: Column(children: [
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(3),
                                                          color:
                                                              Color(0xFFD4DDE0),
                                                        ),
                                                        width: 46,
                                                        height: 3,
                                                        child: SizedBox(),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ]),
                                        ),
                                      ),
                                      IntrinsicWidth(
                                        child: IntrinsicHeight(
                                          child: Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 21),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 65,
                                                      height: 70,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4d01e48a-c4d3-4696-bdab-1444c9ad89cc",
                                                        fit: BoxFit.fill,
                                                      )),
                                                ]),
                                          ),
                                        ),
                                      ),
                                      Container(
                                        margin: const EdgeInsets.only(
                                            bottom: 16, left: 31, right: 31),
                                        width: double.infinity,
                                        child: Text(
                                          "تم التحقق بنجاح 🎉، يلا نكمل تسجيلك.",
                                          style: TextStyle(
                                            color: Color(0xFF000000),
                                            fontSize: 18,
                                          ),
                                          textAlign: TextAlign.right,
                                        ),
                                      ),
                                      InkWell(
                                        onTap: () {
                                          print('Pressed');
                                        },
                                        child: IntrinsicHeight(
                                          child: Container(
                                            decoration: BoxDecoration(
                                              borderRadius:
                                                  BorderRadius.circular(12),
                                              gradient: LinearGradient(
                                                begin: Alignment(-1, -1),
                                                end: Alignment(1, -1),
                                                colors: [
                                                  Color(0xFF5CE5B9),
                                                  Color(0xFF008EFC),
                                                ],
                                              ),
                                            ),
                                            padding: const EdgeInsets.symmetric(
                                                vertical: 10),
                                            margin: const EdgeInsets.only(
                                                bottom: 37),
                                            width: double.infinity,
                                            child: Column(children: [
                                              Text(
                                                "نكمل",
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
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Container(
                                                  decoration: BoxDecoration(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            96),
                                                    color: Color(0xFF0B0712),
                                                  ),
                                                  width: 128,
                                                  height: 4,
                                                  child: SizedBox(),
                                                ),
                                              ]),
                                        ),
                                      ),
                                    ]),
                                  ),
                                ),
                              ]),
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
