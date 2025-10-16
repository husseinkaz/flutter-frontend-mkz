import 'package:flutter/material.dart';

class Notifications extends StatefulWidget {
  const Notifications({super.key});
  @override
  NotificationsState createState() => NotificationsState();
}

class NotificationsState extends State<Notifications> {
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
                      padding: const EdgeInsets.only(left: 12, right: 12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          IntrinsicHeight(
                            child: Container(
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              margin: const EdgeInsets.only(bottom: 16),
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
                                              margin: const EdgeInsets.only(
                                                  right: 7),
                                              child: Row(children: [
                                                Container(
                                                  decoration: BoxDecoration(
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                            1),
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
                                                        BorderRadius.circular(
                                                            1),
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
                                                        BorderRadius.circular(
                                                            1),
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
                                                        BorderRadius.circular(
                                                            1),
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
                                              margin: const EdgeInsets.only(
                                                  right: 6),
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    SizedBox(
                                                        width: 15,
                                                        height: 11,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6246a153-a95e-4c16-9512-9d7e6fcaff9e",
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
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a2be09fe-6971-4fa8-a89b-2c839941935f",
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
                              margin: const EdgeInsets.only(
                                  bottom: 35, left: 1, right: 1),
                              width: double.infinity,
                              child: Row(children: [
                                SizedBox(
                                  width: 7,
                                  height: 13,
                                  child: SizedBox(),
                                ),
                                Expanded(
                                  child: Container(
                                    margin:
                                        const EdgeInsets.symmetric(vertical: 1),
                                    width: double.infinity,
                                    child: Text(
                                      "تنبيهات",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 24,
                                        fontWeight: FontWeight.bold,
                                      ),
                                      textAlign: TextAlign.center,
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
                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6d91ed5f-c18f-4a26-95b9-78bdb4670017",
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
                                borderRadius: BorderRadius.circular(8),
                                color: Color(0xFFFFFFFF),
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              margin: const EdgeInsets.only(
                                  bottom: 9, left: 4, right: 4),
                              width: double.infinity,
                              child: Row(children: [
                                Expanded(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(
                                          left: 11, right: 10),
                                      width: double.infinity,
                                      child: Row(children: [
                                        Expanded(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  right: 12),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin: const EdgeInsets
                                                          .symmetric(
                                                          horizontal: 1),
                                                      child: Text(
                                                        "تم إرسال الدعوة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF374151),
                                                          fontSize: 12,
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
                                                  right: 2),
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 8,
                                                              left: 5,
                                                              right: 5),
                                                      child: Text(
                                                        "حاتم العتيبي",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 16,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ),
                                                    Text(
                                                      "+966 58 040 5756",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF6B7280),
                                                        fontSize: 12,
                                                      ),
                                                    ),
                                                  ]),
                                            ),
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                ),
                                Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    margin: const EdgeInsets.only(right: 16),
                                    width: 30,
                                    height: 30,
                                    child: ClipRRect(
                                        borderRadius: BorderRadius.circular(8),
                                        child: Image.network(
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6c89f30f-25f5-40e8-8582-9b5cf73ed81d",
                                          fit: BoxFit.fill,
                                        ))),
                              ]),
                            ),
                          ),
                          IntrinsicHeight(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(8),
                                color: Color(0xFFFFFFFF),
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              margin: const EdgeInsets.only(
                                  bottom: 9, left: 4, right: 4),
                              width: double.infinity,
                              child: Row(children: [
                                Expanded(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(
                                          left: 11, right: 10),
                                      width: double.infinity,
                                      child: Row(children: [
                                        Expanded(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  right: 12),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin: const EdgeInsets
                                                          .symmetric(
                                                          horizontal: 1),
                                                      child: Text(
                                                        "تم قبول الدعوة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF027947),
                                                          fontSize: 12,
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
                                                  right: 2),
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 8,
                                                              left: 5,
                                                              right: 5),
                                                      child: Text(
                                                        "حاتم العتيبي",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 16,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ),
                                                    Text(
                                                      "+966 58 040 5756",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF6B7280),
                                                        fontSize: 12,
                                                      ),
                                                    ),
                                                  ]),
                                            ),
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                ),
                                Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    margin: const EdgeInsets.only(right: 16),
                                    width: 30,
                                    height: 30,
                                    child: ClipRRect(
                                        borderRadius: BorderRadius.circular(8),
                                        child: Image.network(
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c2bc6acb-2c45-4d5d-870a-5007c02ebc39",
                                          fit: BoxFit.fill,
                                        ))),
                              ]),
                            ),
                          ),
                          IntrinsicHeight(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(8),
                                color: Color(0xFFFFFFFF),
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              margin: const EdgeInsets.only(
                                  bottom: 428, left: 4, right: 4),
                              width: double.infinity,
                              child: Row(children: [
                                Expanded(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      margin: const EdgeInsets.only(
                                          left: 11, right: 10),
                                      width: double.infinity,
                                      child: Row(children: [
                                        Expanded(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  right: 12),
                                              width: double.infinity,
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin: const EdgeInsets
                                                          .symmetric(
                                                          horizontal: 1),
                                                      child: Text(
                                                        "تم رفض الدعوة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFFB32218),
                                                          fontSize: 12,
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
                                                  right: 2),
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 8,
                                                              left: 5,
                                                              right: 5),
                                                      child: Text(
                                                        "حاتم العتيبي",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 16,
                                                          fontWeight:
                                                              FontWeight.bold,
                                                        ),
                                                      ),
                                                    ),
                                                    Text(
                                                      "+966 58 040 5756",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF6B7280),
                                                        fontSize: 12,
                                                      ),
                                                    ),
                                                  ]),
                                            ),
                                          ),
                                        ),
                                      ]),
                                    ),
                                  ),
                                ),
                                Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    margin: const EdgeInsets.only(right: 16),
                                    width: 30,
                                    height: 30,
                                    child: ClipRRect(
                                        borderRadius: BorderRadius.circular(8),
                                        child: Image.network(
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4efa5e10-1049-439c-9037-398d538cbe59",
                                          fit: BoxFit.fill,
                                        ))),
                              ]),
                            ),
                          ),
                          IntrinsicWidth(
                            child: IntrinsicHeight(
                              child: Container(
                                margin: const EdgeInsets.only(bottom: 8),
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
