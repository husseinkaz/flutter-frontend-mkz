import 'package:flutter/material.dart';

class SetupPage extends StatefulWidget {
  const SetupPage({super.key});
  @override
  SetupPageState createState() => SetupPageState();
}

class SetupPageState extends State<SetupPage> {
  String textField1 = '';
  String textField2 = '';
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
                          padding: const EdgeInsets.symmetric(vertical: 16),
                          margin: const EdgeInsets.only(
                              bottom: 20, left: 12, right: 12),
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
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d1208f0e-ef13-42de-a8ae-238286c823a4",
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
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/40c3921b-9449-48ac-8d35-47dab433a5c4",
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
                          margin: const EdgeInsets.only(bottom: 16),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(right: 16),
                                      child: Row(children: [
                                        Container(
                                          margin: const EdgeInsets.only(
                                              left: 1, right: 9),
                                          child: Text(
                                            "العودة",
                                            style: TextStyle(
                                              color: Color(0xFF030712),
                                              fontSize: 14,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ),
                                        SizedBox(
                                            width: 7,
                                            height: 13,
                                            child: Image.network(
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/434e1130-96b7-4a70-9b16-f9464513be9f",
                                              fit: BoxFit.fill,
                                            )),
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
                            margin:
                                const EdgeInsets.only(bottom: 40, left: 102),
                            child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Container(
                                    margin: const EdgeInsets.only(bottom: 4),
                                    child: Text(
                                      "حيّاك! نبي نكمّل ملفك 👋",
                                      style: TextStyle(
                                        color: Color(0xFF030712),
                                        fontSize: 24,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Container(
                                    margin: const EdgeInsets.only(
                                        bottom: 4, left: 16),
                                    child: Text(
                                      "وش نكتب اسمك عشان نناديك فيه؟",
                                      style: TextStyle(
                                        color: Color(0xFF4B5563),
                                        fontSize: 16,
                                      ),
                                    ),
                                  ),
                                  IntrinsicHeight(
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.end,
                                        children: [
                                          Text(
                                            "الخطوة ١ من ٢",
                                            style: TextStyle(
                                              color: Color(0xFF4B5563),
                                              fontSize: 16,
                                            ),
                                          ),
                                        ]),
                                  ),
                                ]),
                          ),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(bottom: 53),
                          width: double.infinity,
                          child: Column(children: [
                            Container(
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(24),
                                ),
                                width: 120,
                                height: 120,
                                child: ClipRRect(
                                    borderRadius: BorderRadius.circular(24),
                                    child: Image.network(
                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6f6b6eb6-349e-4c7e-b1a3-f8762eebd1ff",
                                      fit: BoxFit.fill,
                                    ))),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 114, left: 16, right: 16),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 24),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 8),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.end,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              right: 1),
                                                      child: Text(
                                                        "الاسم الأول",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 17,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ),
                                                  ]),
                                            ),
                                          ),
                                          IntrinsicHeight(
                                            child: Container(
                                              alignment: Alignment.center,
                                              decoration: BoxDecoration(
                                                border: Border.all(
                                                  color: Color(0xFFD1D5DB),
                                                  width: 1,
                                                ),
                                                borderRadius:
                                                    BorderRadius.circular(8),
                                              ),
                                              padding:
                                                  const EdgeInsets.symmetric(
                                                      vertical: 14),
                                              width: double.infinity,
                                              child: TextField(
                                                style: TextStyle(
                                                  color: Color(0xFF9CA3AF),
                                                  fontSize: 14,
                                                ),
                                                onChanged: (value) {
                                                  setState(() {
                                                    textField1 = value;
                                                  });
                                                },
                                                decoration: InputDecoration(
                                                  hintText: "اكتب هنا",
                                                  isDense: true,
                                                  contentPadding:
                                                      EdgeInsets.symmetric(
                                                          vertical: 0),
                                                  border: InputBorder.none,
                                                ),
                                              ),
                                            ),
                                          ),
                                        ]),
                                  ),
                                ),
                                IntrinsicHeight(
                                  child: SizedBox(
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 8),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.end,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              right: 1),
                                                      child: Text(
                                                        "اسم العائلة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 17,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ),
                                                  ]),
                                            ),
                                          ),
                                          IntrinsicHeight(
                                            child: Container(
                                              alignment: Alignment.center,
                                              decoration: BoxDecoration(
                                                border: Border.all(
                                                  color: Color(0xFFD1D5DB),
                                                  width: 1,
                                                ),
                                                borderRadius:
                                                    BorderRadius.circular(8),
                                              ),
                                              padding:
                                                  const EdgeInsets.symmetric(
                                                      vertical: 14),
                                              width: double.infinity,
                                              child: TextField(
                                                style: TextStyle(
                                                  color: Color(0xFF9CA3AF),
                                                  fontSize: 14,
                                                ),
                                                onChanged: (value) {
                                                  setState(() {
                                                    textField2 = value;
                                                  });
                                                },
                                                decoration: InputDecoration(
                                                  hintText: "اكتب هنا",
                                                  isDense: true,
                                                  contentPadding:
                                                      EdgeInsets.symmetric(
                                                          vertical: 0),
                                                  border: InputBorder.none,
                                                ),
                                              ),
                                            ),
                                          ),
                                        ]),
                                  ),
                                ),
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
                            padding: const EdgeInsets.symmetric(vertical: 9),
                            margin: const EdgeInsets.only(
                                bottom: 64, left: 16, right: 16),
                            width: double.infinity,
                            child: Column(children: [
                              Text(
                                "كمل",
                                style: TextStyle(
                                  color: Color(0xFF202325),
                                  fontSize: 17,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ]),
                          ),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(bottom: 17),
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
                                              BorderRadius.circular(96),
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
