import 'package:flutter/material.dart';

class SendInvitation3 extends StatefulWidget {
  const SendInvitation3({super.key});
  @override
  SendInvitation3State createState() => SendInvitation3State();
}

class SendInvitation3State extends State<SendInvitation3> {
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
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(24),
                            color: Color(0x99E0E0E0),
                          ),
                          padding: const EdgeInsets.only(top: 556, bottom: 1),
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
                                        top: 8, bottom: 8, left: 16, right: 16),
                                    width: double.infinity,
                                    child: Column(children: [
                                      IntrinsicHeight(
                                        child: Container(
                                          padding: const EdgeInsets.only(
                                              left: 15, right: 15),
                                          margin: const EdgeInsets.only(
                                              bottom: 16, left: 6, right: 6),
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
                                                bottom: 15),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  IntrinsicHeight(
                                                    child: Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 16),
                                                      child: Column(children: [
                                                        SizedBox(
                                                            width: 60,
                                                            height: 60,
                                                            child:
                                                                Image.network(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3b8de5ea-4551-483f-b2b1-c941d24ad8b8",
                                                              fit: BoxFit.fill,
                                                            )),
                                                      ]),
                                                    ),
                                                  ),
                                                  IntrinsicHeight(
                                                    child: Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 8),
                                                      child: Column(children: [
                                                        Text(
                                                          "دعوة للانضمام",
                                                          style: TextStyle(
                                                            color: Color(
                                                                0xFF000000),
                                                            fontSize: 20,
                                                            fontWeight:
                                                                FontWeight.bold,
                                                          ),
                                                        ),
                                                      ]),
                                                    ),
                                                  ),
                                                  Container(
                                                    margin: const EdgeInsets
                                                        .symmetric(
                                                        horizontal: 1),
                                                    child: Text(
                                                      "خلّ أهلك وأصحابك يشاركونك ويتابعون صحتهم",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF4B5563),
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
                                              borderRadius:
                                                  BorderRadius.circular(8),
                                              gradient: LinearGradient(
                                                begin: Alignment(1, -1),
                                                end: Alignment(-1, -1),
                                                colors: [
                                                  Color(0xFF008EFC),
                                                  Color(0xFF5CE5B9),
                                                ],
                                              ),
                                            ),
                                            padding: const EdgeInsets.symmetric(
                                                vertical: 10),
                                            margin: const EdgeInsets.only(
                                                bottom: 29),
                                            width: double.infinity,
                                            child: Column(children: [
                                              Text(
                                                "وجّه الدعوة",
                                                style: TextStyle(
                                                  color: Color(0xFF030712),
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
