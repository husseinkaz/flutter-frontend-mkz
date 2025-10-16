import 'package:flutter/material.dart';

class OTPScreen2 extends StatefulWidget {
  const OTPScreen2({super.key});
  @override
  OTPScreen2State createState() => OTPScreen2State();
}

class OTPScreen2State extends State<OTPScreen2> {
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
                          padding: const EdgeInsets.only(bottom: 27),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    padding: const EdgeInsets.symmetric(
                                        vertical: 16),
                                    margin: const EdgeInsets.only(
                                        bottom: 17, left: 12, right: 12),
                                    width: double.infinity,
                                    child: Row(children: [
                                      Expanded(
                                        child: IntrinsicHeight(
                                          child: Container(
                                            padding: const EdgeInsets.only(
                                                bottom: 1),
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
                                            margin:
                                                const EdgeInsets.only(right: 7),
                                            child: Row(children: [
                                              IntrinsicWidth(
                                                child: IntrinsicHeight(
                                                  child: Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 7),
                                                    child: Row(children: [
                                                      Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(1),
                                                          color:
                                                              Color(0xFF000000),
                                                        ),
                                                        margin: const EdgeInsets
                                                            .only(right: 3),
                                                        width: 3,
                                                        height: 4,
                                                        child: SizedBox(),
                                                      ),
                                                      Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(1),
                                                          color:
                                                              Color(0xFF000000),
                                                        ),
                                                        margin: const EdgeInsets
                                                            .only(right: 2),
                                                        width: 3,
                                                        height: 7,
                                                        child: SizedBox(),
                                                      ),
                                                      Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(1),
                                                          color:
                                                              Color(0xFF000000),
                                                        ),
                                                        margin: const EdgeInsets
                                                            .only(right: 2),
                                                        width: 3,
                                                        height: 9,
                                                        child: SizedBox(),
                                                      ),
                                                      Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(1),
                                                          color:
                                                              Color(0xFF000000),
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
                                                        const EdgeInsets.only(
                                                            right: 6),
                                                    child: Column(
                                                        crossAxisAlignment:
                                                            CrossAxisAlignment
                                                                .start,
                                                        children: [
                                                          SizedBox(
                                                              width: 15,
                                                              height: 11,
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/273bd6c8-f8cb-4fe2-9b5e-ad90f7cf082b",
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
                                                  child: Image.network(
                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c90b7ca3-e363-4e76-a24f-408aec6aa32d",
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
                                    margin: const EdgeInsets.only(bottom: 5),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.end,
                                        children: [
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                padding:
                                                    const EdgeInsets.symmetric(
                                                        vertical: 4),
                                                margin: const EdgeInsets.only(
                                                    right: 17),
                                                child: Row(children: [
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            left: 1, right: 9),
                                                    child: Text(
                                                      "العودة",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF000000),
                                                        fontSize: 14,
                                                        fontWeight:
                                                            FontWeight.bold,
                                                      ),
                                                    ),
                                                  ),
                                                  IntrinsicWidth(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(right: 8),
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 7,
                                                                  height: 13,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fa9e6619-30a7-4cfc-bb6f-67a96746b96c",
                                                                    fit: BoxFit
                                                                        .fill,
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
                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/62639bb3-7d82-4bba-adf7-b261984ddd4b",
                                            fit: BoxFit.fill,
                                          )),
                                    ]),
                                  ),
                                ),
                              ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 40, left: 26, right: 26),
                          width: double.infinity,
                          child: Column(children: [
                            IntrinsicHeight(
                              child: Container(
                                margin: const EdgeInsets.only(bottom: 24),
                                width: double.infinity,
                                child: Column(children: [
                                  IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(bottom: 16),
                                      width: double.infinity,
                                      child: Column(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 16,
                                                  left: 2,
                                                  right: 2),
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
                                            IntrinsicHeight(
                                              child: Container(
                                                margin:
                                                    const EdgeInsets.symmetric(
                                                        horizontal: 9),
                                                width: double.infinity,
                                                child: Row(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    left: 2),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 10),
                                                            child:
                                                                Row(children: [
                                                              IntrinsicWidth(
                                                                child:
                                                                    IntrinsicHeight(
                                                                  child:
                                                                      Container(
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            4),
                                                                    child: Column(
                                                                        crossAxisAlignment:
                                                                            CrossAxisAlignment.start,
                                                                        children: [
                                                                          SizedBox(
                                                                              width: 10,
                                                                              height: 10,
                                                                              child: Image.network(
                                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9d0730a2-ed2f-446a-b9a1-663a0c3faa48",
                                                                                fit: BoxFit.fill,
                                                                              )),
                                                                        ]),
                                                                  ),
                                                                ),
                                                              ),
                                                              Text(
                                                                "٥٦٧٨ ٢٣٤ ٠٥٠",
                                                                style:
                                                                    TextStyle(
                                                                  color: Color(
                                                                      0xFF374151),
                                                                  fontSize: 14,
                                                                ),
                                                              ),
                                                            ]),
                                                          ),
                                                        ),
                                                      ),
                                                      Expanded(
                                                        child: SizedBox(
                                                          width:
                                                              double.infinity,
                                                          child: Text(
                                                            "شيّك جوالك.. الكود مكوّن من 4 أرقام",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF374151),
                                                              fontSize: 14,
                                                            ),
                                                            textAlign:
                                                                TextAlign.right,
                                                          ),
                                                        ),
                                                      ),
                                                    ]),
                                              ),
                                            ),
                                          ]),
                                    ),
                                  ),
                                  IntrinsicWidth(
                                    child: IntrinsicHeight(
                                      child: Row(children: [
                                        Container(
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Color(0xFF9CA3AF),
                                              width: 1,
                                            ),
                                            borderRadius:
                                                BorderRadius.circular(8),
                                            color: Color(0xFFFFFFFF),
                                          ),
                                          margin:
                                              const EdgeInsets.only(right: 16),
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
                                                    color: Color(0xFF9CA3AF),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(8),
                                                  color: Color(0xFFFFFFFF),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 10,
                                                    bottom: 10,
                                                    left: 15,
                                                    right: 15),
                                                margin: const EdgeInsets.only(
                                                    right: 16),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "٣",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF000000),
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
                                                    color: Color(0xFF9CA3AF),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(8),
                                                  color: Color(0xFFFFFFFF),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 10,
                                                    bottom: 10,
                                                    left: 17,
                                                    right: 17),
                                                margin: const EdgeInsets.only(
                                                    right: 16),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "٢",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF000000),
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
                                                    color: Color(0xFF9CA3AF),
                                                    width: 1,
                                                  ),
                                                  borderRadius:
                                                      BorderRadius.circular(8),
                                                  color: Color(0xFFFFFFFF),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    top: 10,
                                                    bottom: 10,
                                                    left: 19,
                                                    right: 19),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "١",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF000000),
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
                                ]),
                              ),
                            ),
                            IntrinsicWidth(
                              child: IntrinsicHeight(
                                child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      IntrinsicHeight(
                                        child: Container(
                                          margin:
                                              const EdgeInsets.only(bottom: 16),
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
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: SizedBox(
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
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
                                            Color(0xFF5CE5B9),
                                            Color(0xFF008EFC),
                                          ],
                                        ),
                                      ),
                                      padding: const EdgeInsets.symmetric(
                                          vertical: 9),
                                      margin: const EdgeInsets.symmetric(
                                          horizontal: 15),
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
                                IntrinsicHeight(
                                  child: Container(
                                    color: Color(0xFFE5E7EB),
                                    padding:
                                        const EdgeInsets.symmetric(vertical: 6),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7, left: 6, right: 6),
                                              width: double.infinity,
                                              child: Row(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Expanded(
                                                      child: IntrinsicHeight(
                                                        child: Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        5),
                                                            color: Color(
                                                                0xFFFFFFFF),
                                                          ),
                                                          padding:
                                                              const EdgeInsets
                                                                  .only(
                                                                  top: 1,
                                                                  bottom: 15),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 6),
                                                          width:
                                                              double.infinity,
                                                          child:
                                                              Column(children: [
                                                            Text(
                                                              "1",
                                                              style: TextStyle(
                                                                color: Color(
                                                                    0xFF000000),
                                                                fontSize: 25,
                                                              ),
                                                            ),
                                                          ]),
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 1,
                                                                    bottom: 1,
                                                                    left: 47,
                                                                    right: 47),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 6),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "2",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "abc",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 1,
                                                                    bottom: 1,
                                                                    left: 48,
                                                                    right: 48),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "3",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "def",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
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
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7, left: 6, right: 6),
                                              width: double.infinity,
                                              child: Row(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 2,
                                                                    bottom: 2,
                                                                    left: 49,
                                                                    right: 49),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 6),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "4",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "ghi",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 2,
                                                                    bottom: 2,
                                                                    left: 50,
                                                                    right: 50),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 6),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "5",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "jkl",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 2,
                                                                    bottom: 2,
                                                                    left: 46,
                                                                    right: 46),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "6",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "mno",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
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
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7, left: 6, right: 6),
                                              width: double.infinity,
                                              child: Row(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 2,
                                                                    bottom: 2,
                                                                    left: 44,
                                                                    right: 44),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 6),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "7",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "pqrs",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 2,
                                                                    bottom: 2,
                                                                    left: 48,
                                                                    right: 48),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 6),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "8",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "tuv",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: InkWell(
                                                        onTap: () {
                                                          print('Pressed');
                                                        },
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 2,
                                                                    bottom: 2,
                                                                    left: 42,
                                                                    right: 42),
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                children: [
                                                                  Text(
                                                                    "9",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                  Text(
                                                                    "wxyz",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          10,
                                                                      fontWeight:
                                                                          FontWeight
                                                                              .bold,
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
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 65,
                                                  left: 129,
                                                  right: 6),
                                              width: double.infinity,
                                              child: Row(
                                                  mainAxisAlignment:
                                                      MainAxisAlignment
                                                          .spaceBetween,
                                                  children: [
                                                    InkWell(
                                                      onTap: () {
                                                        print('Pressed');
                                                      },
                                                      child: IntrinsicWidth(
                                                        child: IntrinsicHeight(
                                                          child: Container(
                                                            decoration:
                                                                BoxDecoration(
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          5),
                                                              color: Color(
                                                                  0xFFFFFFFF),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .only(
                                                                    top: 3,
                                                                    bottom: 3,
                                                                    left: 52,
                                                                    right: 52),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Text(
                                                                    "0",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF000000),
                                                                      fontSize:
                                                                          25,
                                                                    ),
                                                                  ),
                                                                ]),
                                                          ),
                                                        ),
                                                      ),
                                                    ),
                                                    IntrinsicWidth(
                                                      child: IntrinsicHeight(
                                                        child: Container(
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        5),
                                                          ),
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  right: 42),
                                                          child: Column(
                                                              crossAxisAlignment:
                                                                  CrossAxisAlignment
                                                                      .start,
                                                              children: [
                                                                Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              5),
                                                                    ),
                                                                    width: 32,
                                                                    height: 32,
                                                                    child: ClipRRect(
                                                                        borderRadius: BorderRadius.circular(5),
                                                                        child: Image.network(
                                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f0f79e24-3e81-4b02-988c-6e4102719e94",
                                                                          fit: BoxFit
                                                                              .fill,
                                                                        ))),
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
                                                                      .circular(
                                                                          100),
                                                              color: Color(
                                                                  0xFF000000),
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
