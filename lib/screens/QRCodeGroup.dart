import 'package:flutter/material.dart';

class QRCodeGroup extends StatefulWidget {
  const QRCodeGroup({super.key});
  @override
  QRCodeGroupState createState() => QRCodeGroupState();
}

class QRCodeGroupState extends State<QRCodeGroup> {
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
                          margin: const EdgeInsets.only(
                              bottom: 21, left: 12, right: 12),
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
                                  child: Row(children: [
                                    IntrinsicWidth(
                                      child: IntrinsicHeight(
                                        child: Container(
                                          margin:
                                              const EdgeInsets.only(right: 7),
                                          child: Row(children: [
                                            Container(
                                              decoration: BoxDecoration(
                                                borderRadius:
                                                    BorderRadius.circular(1),
                                                color: Color(0xFF000000),
                                              ),
                                              margin: const EdgeInsets.only(
                                                  right: 3),
                                              width: 3,
                                              height: 4,
                                              child: SizedBox(),
                                            ),
                                            Container(
                                              decoration: BoxDecoration(
                                                borderRadius:
                                                    BorderRadius.circular(1),
                                                color: Color(0xFF000000),
                                              ),
                                              margin: const EdgeInsets.only(
                                                  right: 2),
                                              width: 3,
                                              height: 7,
                                              child: SizedBox(),
                                            ),
                                            Container(
                                              decoration: BoxDecoration(
                                                borderRadius:
                                                    BorderRadius.circular(1),
                                                color: Color(0xFF000000),
                                              ),
                                              margin: const EdgeInsets.only(
                                                  right: 2),
                                              width: 3,
                                              height: 9,
                                              child: SizedBox(),
                                            ),
                                            Container(
                                              decoration: BoxDecoration(
                                                borderRadius:
                                                    BorderRadius.circular(1),
                                                color: Color(0xFF000000),
                                              ),
                                              width: 3,
                                              height: 12,
                                              child: SizedBox(),
                                            ),
                                          ]),
                                        ),
                                      ),
                                    ),
                                    IntrinsicWidth(
                                      child: IntrinsicHeight(
                                        child: Container(
                                          margin:
                                              const EdgeInsets.only(right: 6),
                                          child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                SizedBox(
                                                    width: 15,
                                                    height: 11,
                                                    child: Image.network(
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/014a54d4-e157-4f40-80ae-9c43f316f37a",
                                                      fit: BoxFit.fill,
                                                    )),
                                              ]),
                                        ),
                                      ),
                                    ),
                                    SizedBox(
                                        width: 28,
                                        height: 14,
                                        child: Image.network(
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/05c25ec5-7c9b-4492-9f0d-46928aa10a87",
                                          fit: BoxFit.fill,
                                        )),
                                  ]),
                                ),
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          padding: const EdgeInsets.symmetric(vertical: 1),
                          margin: const EdgeInsets.only(
                              bottom: 36, left: 56, right: 9),
                          width: double.infinity,
                          child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Container(
                                  margin: const EdgeInsets.only(left: 71),
                                  child: Text(
                                    "كود المجموعة",
                                    style: TextStyle(
                                      color: Color(0xFF000000),
                                      fontSize: 24,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(right: 8),
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            SizedBox(
                                                width: 7,
                                                height: 13,
                                                child: Image.network(
                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1ea29734-b3ee-4627-a411-5e7423a819c1",
                                                  fit: BoxFit.fill,
                                                )),
                                          ]),
                                    ),
                                  ),
                                ),
                              ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(16),
                            color: Color(0xFF1D1D1D),
                          ),
                          padding: const EdgeInsets.only(
                              top: 32, bottom: 32, left: 50, right: 50),
                          margin: const EdgeInsets.only(
                              bottom: 27, left: 16, right: 16),
                          width: double.infinity,
                          child: Column(children: [
                            Container(
                              margin: const EdgeInsets.only(bottom: 24),
                              child: Text(
                                "مجتمع صحة العائلة",
                                style: TextStyle(
                                  color: Color(0xFFFFFFFF),
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                            Container(
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(16),
                                ),
                                margin: const EdgeInsets.only(bottom: 31),
                                width: 200,
                                height: 200,
                                child: ClipRRect(
                                    borderRadius: BorderRadius.circular(16),
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/12554e1a-5b54-40e5-9044-86de3b6d094b",
                                      fit: BoxFit.fill,
                                    ))),
                            IntrinsicHeight(
                              child: SizedBox(
                                width: double.infinity,
                                child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      SizedBox(
                                        width: double.infinity,
                                        child: Text(
                                          "الكود صالح ٥ دقايق، امسحه بالوقت المحدد",
                                          style: TextStyle(
                                            color: Color(0xFFF3F4F6),
                                            fontSize: 14,
                                          ),
                                          textAlign: TextAlign.center,
                                        ),
                                      ),
                                    ]),
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 196, left: 16, right: 16),
                          width: double.infinity,
                          child: Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Expanded(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(right: 12),
                                      width: double.infinity,
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            Container(
                                                margin: const EdgeInsets.only(
                                                    bottom: 16,
                                                    left: 12,
                                                    right: 12),
                                                width: 60,
                                                height: 60,
                                                child: Image.network(
                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6be43c3e-8791-44fa-9642-169e9422cc77",
                                                  fit: BoxFit.fill,
                                                )),
                                            Container(
                                              margin:
                                                  const EdgeInsets.symmetric(
                                                      horizontal: 1),
                                              child: Text(
                                                " شارك الحين",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 16,
                                                ),
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ),
                                Expanded(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      padding: const EdgeInsets.only(
                                          left: 1, right: 1),
                                      margin: const EdgeInsets.only(right: 3),
                                      width: double.infinity,
                                      child: Column(children: [
                                        Container(
                                            margin: const EdgeInsets.only(
                                                bottom: 16),
                                            width: 60,
                                            height: 60,
                                            child: Image.network(
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2f1037e9-10b6-4287-968a-a8760b3f6245",
                                              fit: BoxFit.fill,
                                            )),
                                        Text(
                                          "احفظ الصورة",
                                          style: TextStyle(
                                            color: Color(0xFF000000),
                                            fontSize: 16,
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
                          margin: const EdgeInsets.only(bottom: 8),
                          width: double.infinity,
                          child: Column(children: [
                            IntrinsicWidth(
                              child: IntrinsicHeight(
                                child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Container(
                                        decoration: BoxDecoration(
                                          borderRadius:
                                              BorderRadius.circular(100),
                                          color: Color(0xFF0F172A),
                                        ),
                                        width: 134,
                                        height: 5,
                                        child: SizedBox(),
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
