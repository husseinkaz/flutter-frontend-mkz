import 'package:flutter/material.dart';

class OTPWrongCode extends StatefulWidget {
  const OTPWrongCode({super.key});
  @override
  OTPWrongCodeState createState() => OTPWrongCodeState();
}

class OTPWrongCodeState extends State<OTPWrongCode> {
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
                          margin: const EdgeInsets.only(bottom: 23),
                          width: double.infinity,
                          child: Stack(clipBehavior: Clip.none, children: [
                            Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(24),
                                          topRight: Radius.circular(24),
                                        ),
                                        gradient: LinearGradient(
                                          begin: Alignment(-1, 1),
                                          end: Alignment(-1, -1),
                                          colors: [
                                            Color(0xFFE5F3EE),
                                            Color(0xFF5CE5B9),
                                            Color(0xFF008EFC),
                                          ],
                                        ),
                                      ),
                                      padding:
                                          const EdgeInsets.only(bottom: 44),
                                      width: double.infinity,
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            IntrinsicHeight(
                                              child: Container(
                                                padding:
                                                    const EdgeInsets.symmetric(
                                                        vertical: 16),
                                                margin: const EdgeInsets.only(
                                                    bottom: 16,
                                                    left: 12,
                                                    right: 12),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        padding:
                                                            const EdgeInsets
                                                                .only(
                                                                bottom: 1),
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 29,
                                                            right: 12),
                                                        width: double.infinity,
                                                        child:
                                                            Column(children: [
                                                          Text(
                                                            "9:41",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF000000),
                                                              fontSize: 17,
                                                              fontWeight:
                                                                  FontWeight
                                                                      .bold,
                                                            ),
                                                          ),
                                                        ]),
                                                      ),
                                                    ),
                                                  ),
                                                  IntrinsicWidth(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(right: 7),
                                                        child: Row(children: [
                                                          IntrinsicWidth(
                                                            child:
                                                                IntrinsicHeight(
                                                              child: Container(
                                                                margin:
                                                                    const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            7),
                                                                child: Row(
                                                                    children: [
                                                                      Container(
                                                                        decoration:
                                                                            BoxDecoration(
                                                                          borderRadius:
                                                                              BorderRadius.circular(1),
                                                                          color:
                                                                              Color(0xFF000000),
                                                                        ),
                                                                        margin: const EdgeInsets
                                                                            .only(
                                                                            right:
                                                                                3),
                                                                        width:
                                                                            3,
                                                                        height:
                                                                            4,
                                                                        child:
                                                                            SizedBox(),
                                                                      ),
                                                                      Container(
                                                                        decoration:
                                                                            BoxDecoration(
                                                                          borderRadius:
                                                                              BorderRadius.circular(1),
                                                                          color:
                                                                              Color(0xFF000000),
                                                                        ),
                                                                        margin: const EdgeInsets
                                                                            .only(
                                                                            right:
                                                                                2),
                                                                        width:
                                                                            3,
                                                                        height:
                                                                            7,
                                                                        child:
                                                                            SizedBox(),
                                                                      ),
                                                                      Container(
                                                                        decoration:
                                                                            BoxDecoration(
                                                                          borderRadius:
                                                                              BorderRadius.circular(1),
                                                                          color:
                                                                              Color(0xFF000000),
                                                                        ),
                                                                        margin: const EdgeInsets
                                                                            .only(
                                                                            right:
                                                                                2),
                                                                        width:
                                                                            3,
                                                                        height:
                                                                            9,
                                                                        child:
                                                                            SizedBox(),
                                                                      ),
                                                                      Container(
                                                                        decoration:
                                                                            BoxDecoration(
                                                                          borderRadius:
                                                                              BorderRadius.circular(1),
                                                                          color:
                                                                              Color(0xFF000000),
                                                                        ),
                                                                        width:
                                                                            3,
                                                                        height:
                                                                            12,
                                                                        child:
                                                                            SizedBox(),
                                                                      ),
                                                                    ]),
                                                              ),
                                                            ),
                                                          ),
                                                          IntrinsicWidth(
                                                            child:
                                                                IntrinsicHeight(
                                                              child: Container(
                                                                margin:
                                                                    const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            6),
                                                                child: Column(
                                                                    crossAxisAlignment:
                                                                        CrossAxisAlignment
                                                                            .start,
                                                                    children: [
                                                                      SizedBox(
                                                                          width:
                                                                              15,
                                                                          height:
                                                                              11,
                                                                          child:
                                                                              Image.network(
                                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/959b38bd-7e10-4933-97bb-f02578715281",
                                                                            fit:
                                                                                BoxFit.fill,
                                                                          )),
                                                                    ]),
                                                              ),
                                                            ),
                                                          ),
                                                          SizedBox(
                                                              width: 28,
                                                              height: 14,
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/85700abc-64df-4edb-92c9-3a46029a5314",
                                                                fit:
                                                                    BoxFit.fill,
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
                                                margin: const EdgeInsets.only(
                                                    bottom: 6),
                                                width: double.infinity,
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment.end,
                                                    children: [
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            padding:
                                                                const EdgeInsets
                                                                    .symmetric(
                                                                    vertical:
                                                                        4),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 17),
                                                            child: Row(
                                                                children: [
                                                                  Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        left: 1,
                                                                        right:
                                                                            9),
                                                                    child: Text(
                                                                      "العودة",
                                                                      style:
                                                                          TextStyle(
                                                                        color: Color(
                                                                            0xFF000000),
                                                                        fontSize:
                                                                            14,
                                                                        fontWeight:
                                                                            FontWeight.bold,
                                                                      ),
                                                                    ),
                                                                  ),
                                                                  IntrinsicWidth(
                                                                    child:
                                                                        IntrinsicHeight(
                                                                      child:
                                                                          Container(
                                                                        margin: const EdgeInsets
                                                                            .only(
                                                                            right:
                                                                                8),
                                                                        child: Column(
                                                                            crossAxisAlignment:
                                                                                CrossAxisAlignment.start,
                                                                            children: [
                                                                              SizedBox(
                                                                                  width: 7,
                                                                                  height: 13,
                                                                                  child: Image.network(
                                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/800d9d5f-aa57-4101-932e-62010702ee8e",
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
                                              child: SizedBox(
                                                width: double.infinity,
                                                child: Column(children: [
                                                  SizedBox(
                                                      width: 121,
                                                      height: 133,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2c473ae8-c802-4028-9c02-568635b16d52",
                                                        fit: BoxFit.fill,
                                                      )),
                                                ]),
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ]),
                            Positioned(
                              bottom: 0,
                              left: 28,
                              right: 28,
                              height: 24,
                              child: Container(
                                transform: Matrix4.translationValues(0, 7, 0),
                                child: SizedBox(
                                  width: double.infinity,
                                  child: Text(
                                    "من فضلك اكتب الأرقام المرسلة اليك",
                                    style: TextStyle(
                                      color: Color(0xFF000000),
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                    textAlign: TextAlign.right,
                                  ),
                                ),
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 16, left: 36, right: 36),
                          width: double.infinity,
                          child: Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      padding: const EdgeInsets.only(left: 2),
                                      margin: const EdgeInsets.only(right: 10),
                                      child: Row(children: [
                                        IntrinsicWidth(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  right: 4),
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    SizedBox(
                                                        width: 10,
                                                        height: 10,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ddc28439-287c-41de-8863-c7677cbda7d3",
                                                          fit: BoxFit.fill,
                                                        )),
                                                  ]),
                                            ),
                                          ),
                                        ),
                                        Text(
                                          "٥٦٧٨ ٢٣٤ ٠٥٠",
                                          style: TextStyle(
                                            color: Color(0xFF374151),
                                            fontSize: 14,
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                ),
                                Expanded(
                                  child: SizedBox(
                                    width: double.infinity,
                                    child: Text(
                                      "شيّك جوالك.. الكود مكوّن من 4 أرقام",
                                      style: TextStyle(
                                        color: Color(0xFF374151),
                                        fontSize: 14,
                                      ),
                                      textAlign: TextAlign.right,
                                    ),
                                  ),
                                ),
                              ]),
                        ),
                      ),
                      IntrinsicWidth(
                        child: IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 16),
                            child: Row(children: [
                              Container(
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Color(0xFFB91C1C),
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(8),
                                  color: Color(0xFFFFFFFF),
                                ),
                                margin: const EdgeInsets.only(right: 16),
                                width: 40,
                                height: 40,
                                child: SizedBox(),
                              ),
                              InkWell(
                                onTap: () {
                                  print('Pressed');
                                },
                                child: IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        border: Border.all(
                                          color: Color(0xFFB91C1C),
                                          width: 1,
                                        ),
                                        borderRadius: BorderRadius.circular(8),
                                        color: Color(0xFFFFFFFF),
                                      ),
                                      padding: const EdgeInsets.only(
                                          top: 10,
                                          bottom: 10,
                                          left: 15,
                                          right: 15),
                                      margin: const EdgeInsets.only(right: 16),
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            Text(
                                              "٣",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 24,
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ),
                              ),
                              InkWell(
                                onTap: () {
                                  print('Pressed');
                                },
                                child: IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        border: Border.all(
                                          color: Color(0xFFB91C1C),
                                          width: 1,
                                        ),
                                        borderRadius: BorderRadius.circular(8),
                                        color: Color(0xFFFFFFFF),
                                      ),
                                      padding: const EdgeInsets.only(
                                          top: 10,
                                          bottom: 10,
                                          left: 17,
                                          right: 17),
                                      margin: const EdgeInsets.only(right: 16),
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            Text(
                                              "٢",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 24,
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ),
                              ),
                              InkWell(
                                onTap: () {
                                  print('Pressed');
                                },
                                child: IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        border: Border.all(
                                          color: Color(0xFFB91C1C),
                                          width: 1,
                                        ),
                                        borderRadius: BorderRadius.circular(8),
                                        color: Color(0xFFFFFFFF),
                                      ),
                                      padding: const EdgeInsets.only(
                                          top: 10,
                                          bottom: 10,
                                          left: 19,
                                          right: 19),
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            Text(
                                              "١",
                                              style: TextStyle(
                                                color: Color(0xFF000000),
                                                fontSize: 24,
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                ),
                              ),
                            ]),
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(bottom: 16),
                        child: Text(
                          "شيّك على الكود وحاول من جديد",
                          style: TextStyle(
                            color: Color(0xFFB91C1C),
                            fontSize: 14,
                          ),
                        ),
                      ),
                      IntrinsicWidth(
                        child: IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 40),
                            child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(bottom: 16),
                                      child: Column(children: [
                                        Text(
                                          " 0:56 ثانية ",
                                          style: TextStyle(
                                            color: Color(0xFF000000),
                                            fontSize: 14,
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                  Container(
                                    margin: const EdgeInsets.symmetric(
                                        horizontal: 2),
                                    child: Text(
                                      "لم يرسل الكود؟ أعد إرسال الرمز",
                                      style: TextStyle(
                                        color: Color(0xFF374151),
                                        fontSize: 14,
                                      ),
                                    ),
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
                            margin: const EdgeInsets.only(
                                bottom: 256, left: 15, right: 15),
                            width: double.infinity,
                            child: Column(children: [
                              Text(
                                "تحقق",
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
