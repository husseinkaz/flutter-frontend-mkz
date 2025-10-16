import 'package:flutter/material.dart';

class InsertData1 extends StatefulWidget {
  const InsertData1({super.key});
  @override
  InsertData1State createState() => InsertData1State();
}

class InsertData1State extends State<InsertData1> {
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
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3cb12de8-1375-4251-b518-c75a09fd6169",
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
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ca6512db-6c2c-42c2-aa17-1af250ea833c",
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
                          margin: const EdgeInsets.only(bottom: 33),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                IntrinsicWidth(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(right: 9),
                                      child: Row(
                                          crossAxisAlignment:
                                              CrossAxisAlignment.start,
                                          children: [
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets.only(
                                                      right: 19),
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  bottom: 8,
                                                                  left: 1,
                                                                  right: 1),
                                                          child: Text(
                                                            "خلنا نكمل بياناتك",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF000000),
                                                              fontSize: 18,
                                                              fontWeight:
                                                                  FontWeight
                                                                      .bold,
                                                            ),
                                                          ),
                                                        ),
                                                        Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  left: 54),
                                                          child: Text(
                                                            "الخطوة ٢ من ٢",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF6B7280),
                                                              fontSize: 14,
                                                            ),
                                                          ),
                                                        ),
                                                      ]),
                                                ),
                                              ),
                                            ),
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets.only(
                                                      top: 5,
                                                      bottom: 37,
                                                      right: 8),
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        SizedBox(
                                                            width: 7,
                                                            height: 13,
                                                            child:
                                                                Image.network(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3ae72444-da7e-4a26-8c1f-4d5dd260fdcd",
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
                      InkWell(
                        onTap: () {
                          print('Pressed');
                        },
                        child: IntrinsicHeight(
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(8),
                              color: Color(0xFFD5ECFF),
                            ),
                            padding: const EdgeInsets.symmetric(vertical: 15),
                            margin: const EdgeInsets.only(
                                bottom: 41, left: 16, right: 16),
                            width: double.infinity,
                            child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(8),
                                      ),
                                      margin: const EdgeInsets.only(right: 12),
                                      width: 25,
                                      height: 25,
                                      child: ClipRRect(
                                          borderRadius:
                                              BorderRadius.circular(8),
                                          child: Image.network(
                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8e030534-c1e2-4afc-a729-ed4bcebc0f93",
                                            fit: BoxFit.fill,
                                          ))),
                                  Text(
                                    "خلي Apple Health يكمّلها",
                                    style: TextStyle(
                                      color: Color(0xFF051E44),
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ]),
                          ),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 8, left: 16, right: 16),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 33),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7),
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
                                                        "تاريخ الميلاد",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 18,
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
                                                      vertical: 15),
                                              width: double.infinity,
                                              child: Row(children: [
                                                Expanded(
                                                  child: IntrinsicHeight(
                                                    child: Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              left: 17,
                                                              right: 12),
                                                      width: double.infinity,
                                                      child: Column(
                                                          crossAxisAlignment:
                                                              CrossAxisAlignment
                                                                  .start,
                                                          children: [
                                                            SizedBox(
                                                                width: 13,
                                                                height: 7,
                                                                child: Image
                                                                    .network(
                                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/53c46b54-9aa8-4e33-be87-3703d56dd4f5",
                                                                  fit: BoxFit
                                                                      .fill,
                                                                )),
                                                          ]),
                                                    ),
                                                  ),
                                                ),
                                                Container(
                                                  margin: const EdgeInsets.only(
                                                      right: 13),
                                                  child: Text(
                                                    "اختر تاريخ ميلادك",
                                                    style: TextStyle(
                                                      color: Color(0xFF9CA3AF),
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
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 33),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7),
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
                                                        "الجنس",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 18,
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
                                              decoration: BoxDecoration(
                                                border: Border.all(
                                                  color: Color(0xFFD1D5DB),
                                                  width: 1,
                                                ),
                                                borderRadius:
                                                    BorderRadius.circular(7),
                                              ),
                                              padding:
                                                  const EdgeInsets.symmetric(
                                                      vertical: 14),
                                              margin:
                                                  const EdgeInsets.symmetric(
                                                      horizontal: 1),
                                              width: double.infinity,
                                              child: Row(children: [
                                                Expanded(
                                                  child: IntrinsicHeight(
                                                    child: Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              left: 17,
                                                              right: 12),
                                                      width: double.infinity,
                                                      child: Column(
                                                          crossAxisAlignment:
                                                              CrossAxisAlignment
                                                                  .start,
                                                          children: [
                                                            SizedBox(
                                                                width: 13,
                                                                height: 7,
                                                                child: Image
                                                                    .network(
                                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cd75a5f2-0d3c-4d38-9949-7c12fd2b3a2e",
                                                                  fit: BoxFit
                                                                      .fill,
                                                                )),
                                                          ]),
                                                    ),
                                                  ),
                                                ),
                                                Container(
                                                  margin: const EdgeInsets.only(
                                                      right: 13),
                                                  child: Text(
                                                    "اختر من القائمة",
                                                    style: TextStyle(
                                                      color: Color(0xFF9CA3AF),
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
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 33),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  bottom: 7),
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
                                                        "قدّ إيش طولك؟",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 18,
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
                                                      vertical: 8),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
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
                                                              border:
                                                                  Border.all(
                                                                color: Color(
                                                                    0xFFD1D5DB),
                                                                width: 1,
                                                              ),
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          6),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .all(8),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    left: 12),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Text(
                                                                    "سم",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF6B7280),
                                                                      fontSize:
                                                                          12,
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
                                                  bottom: 6),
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
                                                        "وزنك كم؟",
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
                                                      vertical: 8),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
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
                                                              border:
                                                                  Border.all(
                                                                color: Color(
                                                                    0xFFD1D5DB),
                                                                width: 1,
                                                              ),
                                                              borderRadius:
                                                                  BorderRadius
                                                                      .circular(
                                                                          6),
                                                            ),
                                                            padding:
                                                                const EdgeInsets
                                                                    .all(9),
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    left: 12),
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .start,
                                                                children: [
                                                                  Text(
                                                                    "كجم",
                                                                    style:
                                                                        TextStyle(
                                                                      color: Color(
                                                                          0xFF6B7280),
                                                                      fontSize:
                                                                          12,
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
                              ]),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(
                            bottom: 79, left: 21, right: 21),
                        width: double.infinity,
                        child: Text(
                          "الخوارزميات حقتنا تستفيد من هالبيانات عشان توريك مقاييس جسمك زي الدهون والـ BMI حابب تعرف أكثر",
                          style: TextStyle(
                            color: Color(0xFF4B5563),
                            fontSize: 12,
                          ),
                          textAlign: TextAlign.right,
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
