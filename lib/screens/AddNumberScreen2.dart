import 'package:flutter/material.dart';

class AddNumberScreen2 extends StatefulWidget {
  const AddNumberScreen2({super.key});
  @override
  AddNumberScreen2State createState() => AddNumberScreen2State();
}

class AddNumberScreen2State extends State<AddNumberScreen2> {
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
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(24),
                            color: Color(0xBA8F8F8F),
                          ),
                          padding: const EdgeInsets.only(top: 286),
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
                                    padding:
                                        const EdgeInsets.symmetric(vertical: 7),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          IntrinsicHeight(
                                            child: Container(
                                              decoration: BoxDecoration(
                                                border: Border(
                                                  bottom: BorderSide(
                                                    color: Color(0xFF9CA3AF),
                                                    width: 0.9615384340286255,
                                                  ),
                                                ),
                                              ),
                                              padding: const EdgeInsets.only(
                                                  bottom: 14),
                                              margin: const EdgeInsets.only(
                                                  bottom: 8,
                                                  left: 15,
                                                  right: 15),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            bottom: 24,
                                                            left: 22,
                                                            right: 22),
                                                        width: double.infinity,
                                                        child:
                                                            Column(children: [
                                                          IntrinsicWidth(
                                                            child:
                                                                IntrinsicHeight(
                                                              child: Column(
                                                                  crossAxisAlignment:
                                                                      CrossAxisAlignment
                                                                          .start,
                                                                  children: [
                                                                    Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(3),
                                                                        color: Color(
                                                                            0xFFD4DDE0),
                                                                      ),
                                                                      width: 46,
                                                                      height: 3,
                                                                      child:
                                                                          SizedBox(),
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
                                                        child: Row(children: [
                                                          Container(
                                                            margin:
                                                                const EdgeInsets
                                                                    .only(
                                                                    right: 111),
                                                            child: Text(
                                                              "إلغاء",
                                                              style: TextStyle(
                                                                color: Color(
                                                                    0xFF030712),
                                                                fontSize: 15,
                                                              ),
                                                            ),
                                                          ),
                                                          Expanded(
                                                            child: SizedBox(
                                                              width: double
                                                                  .infinity,
                                                              child: Text(
                                                                "سجّل دخولك باستخدام",
                                                                style:
                                                                    TextStyle(
                                                                  color: Color(
                                                                      0xFF030712),
                                                                  fontSize: 20,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                                textAlign:
                                                                    TextAlign
                                                                        .right,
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
                                              margin: const EdgeInsets.only(
                                                  bottom: 8,
                                                  left: 15,
                                                  right: 15),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(bottom: 7),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .end,
                                                            children: [
                                                              Text(
                                                                "رقم الجوال",
                                                                style:
                                                                    TextStyle(
                                                                  color: Color(
                                                                      0xFF030712),
                                                                  fontSize: 17,
                                                                  fontWeight:
                                                                      FontWeight
                                                                          .bold,
                                                                ),
                                                              ),
                                                            ]),
                                                      ),
                                                    ),
                                                    IntrinsicHeight(
                                                      child: Container(
                                                        decoration:
                                                            BoxDecoration(
                                                          border: Border.all(
                                                            color: Color(
                                                                0xFFD1D5DB),
                                                            width: 1,
                                                          ),
                                                          borderRadius:
                                                              BorderRadius
                                                                  .circular(3),
                                                        ),
                                                        padding:
                                                            const EdgeInsets
                                                                .symmetric(
                                                                vertical: 11),
                                                        margin: const EdgeInsets
                                                            .only(bottom: 15),
                                                        width: double.infinity,
                                                        child: Row(
                                                            mainAxisAlignment:
                                                                MainAxisAlignment
                                                                    .end,
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Container(
                                                                margin:
                                                                    const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            9),
                                                                child: Text(
                                                                  "٥٦٧٨ ٢٣٤ ٠٥٠",
                                                                  style:
                                                                      TextStyle(
                                                                    color: Color(
                                                                        0xFF1F2937),
                                                                    fontSize:
                                                                        16,
                                                                    fontWeight:
                                                                        FontWeight
                                                                            .bold,
                                                                  ),
                                                                ),
                                                              ),
                                                              Container(
                                                                  decoration:
                                                                      BoxDecoration(
                                                                    borderRadius:
                                                                        BorderRadius
                                                                            .circular(3),
                                                                  ),
                                                                  margin:
                                                                      const EdgeInsets
                                                                          .only(
                                                                          right:
                                                                              11),
                                                                  width: 51,
                                                                  height: 24,
                                                                  child: ClipRRect(
                                                                      borderRadius: BorderRadius.circular(3),
                                                                      child: Image.network(
                                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d8eb139b-2e85-47dc-82e3-9031e52f0c2d",
                                                                        fit: BoxFit
                                                                            .fill,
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
                                                          decoration:
                                                              BoxDecoration(
                                                            borderRadius:
                                                                BorderRadius
                                                                    .circular(
                                                                        11),
                                                            gradient:
                                                                LinearGradient(
                                                              begin: Alignment(
                                                                  -1, -1),
                                                              end: Alignment(
                                                                  1, -1),
                                                              colors: [
                                                                Color(
                                                                    0xFF5CE5B9),
                                                                Color(
                                                                    0xFF008EFC),
                                                              ],
                                                            ),
                                                          ),
                                                          padding:
                                                              const EdgeInsets
                                                                  .symmetric(
                                                                  vertical: 10),
                                                          width:
                                                              double.infinity,
                                                          child:
                                                              Column(children: [
                                                            Text(
                                                              "استمر",
                                                              style: TextStyle(
                                                                color: Color(
                                                                    0xFF202325),
                                                                fontSize: 18,
                                                                fontWeight:
                                                                    FontWeight
                                                                        .bold,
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
                                              color: Color(0xFFE5E7EB),
                                              padding:
                                                  const EdgeInsets.symmetric(
                                                      vertical: 6),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            bottom: 7,
                                                            left: 6,
                                                            right: 6),
                                                        width: double.infinity,
                                                        child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Expanded(
                                                                child:
                                                                    IntrinsicHeight(
                                                                  child:
                                                                      Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              5),
                                                                      color: Color(
                                                                          0xFFFFFFFF),
                                                                    ),
                                                                    padding: const EdgeInsets
                                                                        .only(
                                                                        top: 1,
                                                                        bottom:
                                                                            14),
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            6),
                                                                    width: double
                                                                        .infinity,
                                                                    child: Column(
                                                                        children: [
                                                                          Text(
                                                                            "1",
                                                                            style:
                                                                                TextStyle(
                                                                              color: Color(0xFF000000),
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
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              1,
                                                                          bottom:
                                                                              1,
                                                                          left:
                                                                              47,
                                                                          right:
                                                                              47),
                                                                      margin: const EdgeInsets
                                                                          .only(
                                                                          right:
                                                                              6),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "2",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "abc",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              1,
                                                                          bottom:
                                                                              1,
                                                                          left:
                                                                              48,
                                                                          right:
                                                                              48),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "3",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "def",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                        margin: const EdgeInsets
                                                            .only(
                                                            bottom: 7,
                                                            left: 6,
                                                            right: 6),
                                                        width: double.infinity,
                                                        child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Expanded(
                                                                child: InkWell(
                                                                  onTap: () {
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              2,
                                                                          bottom:
                                                                              2,
                                                                          left:
                                                                              49,
                                                                          right:
                                                                              49),
                                                                      margin: const EdgeInsets
                                                                          .only(
                                                                          right:
                                                                              6),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "4",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "ghi",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              2,
                                                                          bottom:
                                                                              2,
                                                                          left:
                                                                              50,
                                                                          right:
                                                                              50),
                                                                      margin: const EdgeInsets
                                                                          .only(
                                                                          right:
                                                                              6),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "5",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "jkl",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              2,
                                                                          bottom:
                                                                              2,
                                                                          left:
                                                                              46,
                                                                          right:
                                                                              46),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "6",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "mno",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                        margin: const EdgeInsets
                                                            .only(
                                                            bottom: 7,
                                                            left: 6,
                                                            right: 6),
                                                        width: double.infinity,
                                                        child: Row(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              Expanded(
                                                                child: InkWell(
                                                                  onTap: () {
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              2,
                                                                          bottom:
                                                                              2,
                                                                          left:
                                                                              44,
                                                                          right:
                                                                              44),
                                                                      margin: const EdgeInsets
                                                                          .only(
                                                                          right:
                                                                              6),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "7",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "pqrs",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              2,
                                                                          bottom:
                                                                              2,
                                                                          left:
                                                                              48,
                                                                          right:
                                                                              48),
                                                                      margin: const EdgeInsets
                                                                          .only(
                                                                          right:
                                                                              6),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "8",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "tuv",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                                    print(
                                                                        'Pressed');
                                                                  },
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              2,
                                                                          bottom:
                                                                              2,
                                                                          left:
                                                                              42,
                                                                          right:
                                                                              42),
                                                                      width: double
                                                                          .infinity,
                                                                      child: Column(
                                                                          children: [
                                                                            Text(
                                                                              "9",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                            Text(
                                                                              "wxyz",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 10,
                                                                                fontWeight: FontWeight.bold,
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
                                                        margin: const EdgeInsets
                                                            .only(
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
                                                                  print(
                                                                      'Pressed');
                                                                },
                                                                child:
                                                                    IntrinsicWidth(
                                                                  child:
                                                                      IntrinsicHeight(
                                                                    child:
                                                                        Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(5),
                                                                        color: Color(
                                                                            0xFFFFFFFF),
                                                                      ),
                                                                      padding: const EdgeInsets.only(
                                                                          top:
                                                                              3,
                                                                          bottom:
                                                                              3,
                                                                          left:
                                                                              52,
                                                                          right:
                                                                              52),
                                                                      child: Column(
                                                                          crossAxisAlignment:
                                                                              CrossAxisAlignment.start,
                                                                          children: [
                                                                            Text(
                                                                              "0",
                                                                              style: TextStyle(
                                                                                color: Color(0xFF000000),
                                                                                fontSize: 25,
                                                                              ),
                                                                            ),
                                                                          ]),
                                                                    ),
                                                                  ),
                                                                ),
                                                              ),
                                                              IntrinsicWidth(
                                                                child:
                                                                    IntrinsicHeight(
                                                                  child:
                                                                      Container(
                                                                    decoration:
                                                                        BoxDecoration(
                                                                      borderRadius:
                                                                          BorderRadius.circular(
                                                                              5),
                                                                    ),
                                                                    margin: const EdgeInsets
                                                                        .only(
                                                                        right:
                                                                            42),
                                                                    child: Column(
                                                                        crossAxisAlignment:
                                                                            CrossAxisAlignment.start,
                                                                        children: [
                                                                          Container(
                                                                              decoration: BoxDecoration(
                                                                                borderRadius: BorderRadius.circular(5),
                                                                              ),
                                                                              width: 32,
                                                                              height: 32,
                                                                              child: ClipRRect(
                                                                                  borderRadius: BorderRadius.circular(5),
                                                                                  child: Image.network(
                                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/26bde582-996c-4fd6-92b1-284e89ef6423",
                                                                                    fit: BoxFit.fill,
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
                                                        child:
                                                            Column(children: [
                                                          IntrinsicWidth(
                                                            child:
                                                                IntrinsicHeight(
                                                              child: Column(
                                                                  crossAxisAlignment:
                                                                      CrossAxisAlignment
                                                                          .start,
                                                                  children: [
                                                                    Container(
                                                                      decoration:
                                                                          BoxDecoration(
                                                                        borderRadius:
                                                                            BorderRadius.circular(100),
                                                                        color: Color(
                                                                            0xFF000000),
                                                                      ),
                                                                      width:
                                                                          134,
                                                                      height: 5,
                                                                      child:
                                                                          SizedBox(),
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
