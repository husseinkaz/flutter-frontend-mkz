import 'package:flutter/material.dart';

class MoreSection4 extends StatefulWidget {
  const MoreSection4({super.key});
  @override
  MoreSection4State createState() => MoreSection4State();
}

class MoreSection4State extends State<MoreSection4> {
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
                              margin: const EdgeInsets.only(bottom: 19),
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
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b5b73038-b4db-4215-a1e0-b2bc8aef8561",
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
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fa380836-dad1-4390-971c-bd21f7b53c88",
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
                                  bottom: 24, left: 4, right: 4),
                              width: double.infinity,
                              child: Row(children: [
                                SizedBox(
                                  width: 7,
                                  height: 13,
                                  child: SizedBox(),
                                ),
                                Expanded(
                                  child: SizedBox(
                                    width: double.infinity,
                                    child: Text(
                                      "معرفة المزيد",
                                      style: TextStyle(
                                        color: Color(0xFF000000),
                                        fontSize: 24,
                                        fontWeight: FontWeight.bold,
                                      ),
                                      textAlign: TextAlign.right,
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
                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e63ce4b3-766a-4094-abcf-d3e9bdc1fa01",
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
                                  bottom: 16, left: 4, right: 4),
                              width: double.infinity,
                              child: Row(
                                  mainAxisAlignment: MainAxisAlignment.end,
                                  children: [
                                    IntrinsicHeight(
                                      child: Container(
                                        margin:
                                            const EdgeInsets.only(right: 11),
                                        width: 117,
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.end,
                                            children: [
                                              Container(
                                                margin: const EdgeInsets.only(
                                                    bottom: 8),
                                                child: Text(
                                                  "حاتم العتيبي ",
                                                  style: TextStyle(
                                                    color: Color(0xFF030712),
                                                    fontSize: 14,
                                                    fontWeight: FontWeight.bold,
                                                  ),
                                                ),
                                              ),
                                              Text(
                                                "لا توجد بيانات ليوم أمس",
                                                style: TextStyle(
                                                  color: Color(0xFF6B7280),
                                                  fontSize: 12,
                                                ),
                                              ),
                                            ]),
                                      ),
                                    ),
                                    Container(
                                        decoration: BoxDecoration(
                                          borderRadius:
                                              BorderRadius.circular(8),
                                        ),
                                        margin:
                                            const EdgeInsets.only(right: 16),
                                        width: 30,
                                        height: 30,
                                        child: ClipRRect(
                                            borderRadius:
                                                BorderRadius.circular(8),
                                            child: Image.network(
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/104c19e8-2ee8-48fc-a84b-2ab3ae066b59",
                                              fit: BoxFit.fill,
                                            ))),
                                  ]),
                            ),
                          ),
                          IntrinsicHeight(
                            child: Container(
                              margin: const EdgeInsets.only(
                                  bottom: 16, left: 4, right: 4),
                              width: double.infinity,
                              child: Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Expanded(
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(7),
                                            color: Color(0xFFFFFFFF),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 14),
                                          margin:
                                              const EdgeInsets.only(right: 16),
                                          width: double.infinity,
                                          child: Row(children: [
                                            IntrinsicWidth(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets
                                                      .symmetric(horizontal: 8),
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  bottom: 4,
                                                                  left: 19,
                                                                  right: 1),
                                                          child: Text(
                                                            "مجتمع الصحة",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF030712),
                                                              fontSize: 14,
                                                            ),
                                                          ),
                                                        ),
                                                        Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .symmetric(
                                                                  horizontal:
                                                                      8),
                                                          width: 93,
                                                          child: Text(
                                                            "شوف آخر المزايا في مجتمع الصحة",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF6B7280),
                                                              fontSize: 12,
                                                            ),
                                                            textAlign:
                                                                TextAlign.right,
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
                                                      right: 16),
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        SizedBox(
                                                            width: 28,
                                                            height: 27,
                                                            child:
                                                                Image.network(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c1c46b50-4740-4ece-8b93-6772b4a56490",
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
                                    Expanded(
                                      child: IntrinsicHeight(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(7),
                                            color: Color(0xFFFFFFFF),
                                          ),
                                          padding: const EdgeInsets.symmetric(
                                              vertical: 15),
                                          width: double.infinity,
                                          child: Row(children: [
                                            Expanded(
                                              child: IntrinsicHeight(
                                                child: Container(
                                                  margin: const EdgeInsets.only(
                                                      left: 8, right: 11),
                                                  width: double.infinity,
                                                  child: Column(
                                                      crossAxisAlignment:
                                                          CrossAxisAlignment
                                                              .start,
                                                      children: [
                                                        Container(
                                                          margin:
                                                              const EdgeInsets
                                                                  .only(
                                                                  bottom: 4,
                                                                  left: 8,
                                                                  right: 8),
                                                          width: 92,
                                                          child: Text(
                                                            "تقارير أسبوعية / شهرية ",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF030712),
                                                              fontSize: 14,
                                                            ),
                                                            textAlign:
                                                                TextAlign.right,
                                                          ),
                                                        ),
                                                        IntrinsicHeight(
                                                          child: SizedBox(
                                                            width:
                                                                double.infinity,
                                                            child: Column(
                                                                crossAxisAlignment:
                                                                    CrossAxisAlignment
                                                                        .end,
                                                                children: [
                                                                  Text(
                                                                    "لا يوجد",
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
                                                      ]),
                                                ),
                                              ),
                                            ),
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
                                                        SizedBox(
                                                            width: 22,
                                                            height: 27,
                                                            child:
                                                                Image.network(
                                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cc005bf7-c2f6-4994-bc41-0817c28a1f05",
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
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(8),
                                color: Color(0xFFFFFFFF),
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              margin: const EdgeInsets.only(
                                  bottom: 16, left: 4, right: 4),
                              width: double.infinity,
                              child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    IntrinsicHeight(
                                      child: Container(
                                        margin:
                                            const EdgeInsets.only(bottom: 30),
                                        width: double.infinity,
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.end,
                                            children: [
                                              IntrinsicWidth(
                                                child: IntrinsicHeight(
                                                  child: Container(
                                                    decoration: BoxDecoration(
                                                      border: Border(
                                                        bottom: BorderSide(
                                                          color:
                                                              Color(0xFFE5E7EB),
                                                          width: 0.5,
                                                        ),
                                                      ),
                                                    ),
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 11),
                                                    child: Column(
                                                        crossAxisAlignment:
                                                            CrossAxisAlignment
                                                                .start,
                                                        children: [
                                                          Text(
                                                            "بيانات الصحة",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF030712),
                                                              fontSize: 14,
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
                                        decoration: BoxDecoration(
                                          border: Border(
                                            bottom: BorderSide(
                                              color: Color(0xFFE5E7EB),
                                              width: 0.5,
                                            ),
                                          ),
                                        ),
                                        margin: const EdgeInsets.only(
                                            bottom: 31, left: 8, right: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                padding:
                                                    const EdgeInsets.symmetric(
                                                        vertical: 1),
                                                margin: const EdgeInsets.only(
                                                    right: 12),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6d801450-8f42-4419-90e0-dd8b78ac366c",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    " بياناتي",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 1),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 13,
                                                          height: 13,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/505a1b48-7557-4ee5-a1eb-bd250bba9fca",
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
                                          border: Border(
                                            bottom: BorderSide(
                                              color: Color(0xFFE5E7EB),
                                              width: 0.5,
                                            ),
                                          ),
                                        ),
                                        margin: const EdgeInsets.only(
                                            bottom: 30, left: 8, right: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 12),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e79fba32-a39a-4669-b4e0-7243ffb3d385",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    "نشاطاتي",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 1),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 13,
                                                          height: 13,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c6d643c1-e16c-424d-85ff-c2c6b85e7699",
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
                                          border: Border(
                                            bottom: BorderSide(
                                              color: Color(0xFFE5E7EB),
                                              width: 0.5,
                                            ),
                                          ),
                                        ),
                                        margin: const EdgeInsets.only(
                                            bottom: 32, left: 8, right: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 11),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3611575d-2431-4c8a-bf50-e2e91e251431",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    "مساراتي",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 1),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 14,
                                                          height: 14,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ab295971-fee2-4e73-b75d-49ac75f8ab08",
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
                                        margin: const EdgeInsets.symmetric(
                                            horizontal: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 12),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f90a584c-1ee6-4cbd-be1a-d98f1af6f297",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    "أجهزتي",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 4),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 7,
                                                          height: 14,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/998b8bec-1c2b-494f-b4c9-b53649f57d7b",
                                                            fit: BoxFit.fill,
                                                          )),
                                                    ]),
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
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(8),
                                color: Color(0xFFFFFFFF),
                              ),
                              padding: const EdgeInsets.symmetric(vertical: 16),
                              margin: const EdgeInsets.only(
                                  bottom: 27, left: 4, right: 4),
                              width: double.infinity,
                              child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    IntrinsicHeight(
                                      child: Container(
                                        margin:
                                            const EdgeInsets.only(bottom: 29),
                                        width: double.infinity,
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.end,
                                            children: [
                                              IntrinsicWidth(
                                                child: IntrinsicHeight(
                                                  child: Container(
                                                    decoration: BoxDecoration(
                                                      border: Border(
                                                        bottom: BorderSide(
                                                          color:
                                                              Color(0xFFE5E7EB),
                                                          width: 0.5,
                                                        ),
                                                      ),
                                                    ),
                                                    padding:
                                                        const EdgeInsets.only(
                                                            left: 1, right: 1),
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 11),
                                                    child: Column(
                                                        crossAxisAlignment:
                                                            CrossAxisAlignment
                                                                .start,
                                                        children: [
                                                          Text(
                                                            "خيارات ثانية",
                                                            style: TextStyle(
                                                              color: Color(
                                                                  0xFF030712),
                                                              fontSize: 14,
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
                                        decoration: BoxDecoration(
                                          border: Border(
                                            bottom: BorderSide(
                                              color: Color(0xFFE5E7EB),
                                              width: 0.5,
                                            ),
                                          ),
                                        ),
                                        margin: const EdgeInsets.only(
                                            bottom: 30, left: 8, right: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 11),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e29451f0-bf2d-49ad-9410-e7b9b5544180",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    "الإعدادات",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 1),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 14,
                                                          height: 14,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0ec6cc2e-b96b-4b28-8c80-aeb84d42aaeb",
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
                                          border: Border(
                                            bottom: BorderSide(
                                              color: Color(0xFFE5E7EB),
                                              width: 0.5,
                                            ),
                                          ),
                                        ),
                                        margin: const EdgeInsets.only(
                                            bottom: 30, left: 8, right: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 10),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/91d8c77b-4009-45cf-a550-074c722ef760",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    " المساعدة و الدعم",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 1),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 14,
                                                          height: 13,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/02f8395e-e6ae-416f-80a8-c72c336807c7",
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
                                          border: Border(
                                            bottom: BorderSide(
                                              color: Color(0xFFE5E7EB),
                                              width: 0.5,
                                            ),
                                          ),
                                        ),
                                        margin: const EdgeInsets.only(
                                            bottom: 32, left: 8, right: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 10),
                                                width: double.infinity,
                                                child: Row(children: [
                                                  Expanded(
                                                    child: IntrinsicHeight(
                                                      child: Container(
                                                        margin: const EdgeInsets
                                                            .only(
                                                            left: 5, right: 12),
                                                        width: double.infinity,
                                                        child: Column(
                                                            crossAxisAlignment:
                                                                CrossAxisAlignment
                                                                    .start,
                                                            children: [
                                                              SizedBox(
                                                                  width: 4,
                                                                  height: 8,
                                                                  child: Image
                                                                      .network(
                                                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d5504418-93e5-4538-8513-761c0ee921c5",
                                                                    fit: BoxFit
                                                                        .fill,
                                                                  )),
                                                            ]),
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    "عن التطبيق",
                                                    style: TextStyle(
                                                      color: Color(0xFF030712),
                                                      fontSize: 12,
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
                                                    right: 1),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      SizedBox(
                                                          width: 14,
                                                          height: 14,
                                                          child: Image.network(
                                                            "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/72e910fa-9fce-4027-afb8-d9d86a3713cc",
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
                                        margin: const EdgeInsets.symmetric(
                                            horizontal: 8),
                                        width: double.infinity,
                                        child: Row(children: [
                                          Expanded(
                                            child: Container(
                                              margin: const EdgeInsets.only(
                                                  right: 4),
                                              width: double.infinity,
                                              child: Text(
                                                "Version 1.0",
                                                style: TextStyle(
                                                  color: Color(0xFF6B7280),
                                                  fontSize: 12,
                                                ),
                                                textAlign: TextAlign.right,
                                              ),
                                            ),
                                          ),
                                          Expanded(
                                            child: SizedBox(
                                              width: double.infinity,
                                              child: Text(
                                                "اصدار التطبيق",
                                                style: TextStyle(
                                                  color: Color(0xFF030712),
                                                  fontSize: 12,
                                                ),
                                                textAlign: TextAlign.right,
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
                              child: Container(
                                margin: const EdgeInsets.only(bottom: 9),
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
