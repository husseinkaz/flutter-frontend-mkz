import 'package:flutter/material.dart';

class MoreSection3 extends StatefulWidget {
  const MoreSection3({super.key});
  @override
  MoreSection3State createState() => MoreSection3State();
}

class MoreSection3State extends State<MoreSection3> {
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
                              bottom: 14, left: 12, right: 12),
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
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b9a79175-752f-40ca-b067-2c413c1fa594",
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
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d954c1c0-34a0-43f9-8953-9287db8c1387",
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
                              bottom: 23, left: 125, right: 10),
                          width: double.infinity,
                          child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text(
                                  "معرفة المزيد",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 24,
                                    fontWeight: FontWeight.bold,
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
                                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/09dd69c9-05b6-4e83-b3ea-ce7c7d622355",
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
                              bottom: 16, left: 16, right: 16),
                          width: double.infinity,
                          child: Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    padding: const EdgeInsets.only(bottom: 1),
                                    margin: const EdgeInsets.only(right: 13),
                                    width: 92,
                                    child: Column(children: [
                                      Text(
                                        "تسجيل الدخول",
                                        style: TextStyle(
                                          color: Color(0xFF030712),
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ]),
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
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c22b944e-dfc2-4059-83c2-dbda86263ff0",
                                          fit: BoxFit.fill,
                                        ))),
                              ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 16, left: 16, right: 16),
                          width: double.infinity,
                          child: Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Expanded(
                                  child: IntrinsicHeight(
                                    child: Container(
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(8),
                                        color: Color(0xFFFFFFFF),
                                      ),
                                      padding: const EdgeInsets.symmetric(
                                          vertical: 14),
                                      margin: const EdgeInsets.only(right: 16),
                                      width: double.infinity,
                                      child: Row(children: [
                                        IntrinsicWidth(
                                          child: IntrinsicHeight(
                                            child: Container(
                                              margin:
                                                  const EdgeInsets.symmetric(
                                                      horizontal: 8),
                                              child: Column(
                                                  crossAxisAlignment:
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 4,
                                                              left: 19,
                                                              right: 1),
                                                      child: Text(
                                                        "مجتمع الصحة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 14,
                                                        ),
                                                      ),
                                                    ),
                                                    Container(
                                                      margin: const EdgeInsets
                                                          .symmetric(
                                                          horizontal: 8),
                                                      width: 93,
                                                      child: Text(
                                                        "شوف آخر المزايا في مجتمع الصحة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF6B7280),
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
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    SizedBox(
                                                        width: 28,
                                                        height: 27,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/654aa56d-ad30-42a6-8365-fb05d064471a",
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
                                        borderRadius: BorderRadius.circular(8),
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
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    Container(
                                                      margin:
                                                          const EdgeInsets.only(
                                                              bottom: 4,
                                                              left: 8,
                                                              right: 8),
                                                      width: 92,
                                                      child: Text(
                                                        "تقارير أسبوعية / شهرية ",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
                                                          fontSize: 14,
                                                        ),
                                                        textAlign:
                                                            TextAlign.right,
                                                      ),
                                                    ),
                                                    IntrinsicHeight(
                                                      child: SizedBox(
                                                        width: double.infinity,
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
                                                                  fontSize: 12,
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
                                                      CrossAxisAlignment.start,
                                                  children: [
                                                    SizedBox(
                                                        width: 22,
                                                        height: 27,
                                                        child: Image.network(
                                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/087079c8-2b11-4669-b196-0906f298428c",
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
                              bottom: 16, left: 16, right: 16),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 30),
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
                                                      color: Color(0xFFE5E7EB),
                                                      width: 0.5,
                                                    ),
                                                  ),
                                                ),
                                                margin: const EdgeInsets.only(
                                                    right: 11),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "بيانات الصحة",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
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
                                            padding: const EdgeInsets.symmetric(
                                                vertical: 1),
                                            margin: const EdgeInsets.only(
                                                right: 12),
                                            width: double.infinity,
                                            child: Row(children: [
                                              Expanded(
                                                child: IntrinsicHeight(
                                                  child: Container(
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8133e65b-1c39-40a7-8535-0f9f363c2086",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 1),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 13,
                                                      height: 13,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b5d8ff66-3d44-4e7c-9a2c-1cb719b70c90",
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
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6ae60683-2ae6-4398-b657-546fe71b0a07",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 1),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 13,
                                                      height: 13,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/28ebb45d-fad9-4794-8839-f4ca0cbe0197",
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
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c07fe11d-9d81-4187-b8fc-a54c2d14e1ca",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 1),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 14,
                                                      height: 14,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f512938a-b09f-411b-a4b1-afca54ed9bab",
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
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/28f34e16-ae63-416e-9c31-7439e7a92f50",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 4),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 7,
                                                      height: 14,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e5cb5fd0-111b-4fe6-91d3-6bf27daee7b2",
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
                              bottom: 49, left: 16, right: 16),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 29),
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
                                                      color: Color(0xFFE5E7EB),
                                                      width: 0.5,
                                                    ),
                                                  ),
                                                ),
                                                padding: const EdgeInsets.only(
                                                    left: 1, right: 1),
                                                margin: const EdgeInsets.only(
                                                    right: 11),
                                                child: Column(
                                                    crossAxisAlignment:
                                                        CrossAxisAlignment
                                                            .start,
                                                    children: [
                                                      Text(
                                                        "خيارات ثانية",
                                                        style: TextStyle(
                                                          color:
                                                              Color(0xFF030712),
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
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9e887fb8-c8cc-4895-9d5c-5b7252ac9247",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 1),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 14,
                                                      height: 14,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7ed67ff0-9ad2-4fef-b116-a894d1d5c185",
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
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5c032d92-e9cd-49c3-bb9c-a7392b468f81",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 1),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 14,
                                                      height: 13,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2169ef80-8f5f-4e7a-a57c-7e929ac1e92a",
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
                                                    margin:
                                                        const EdgeInsets.only(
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
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e406728c-afa5-4613-a36f-5ed0f16a4b26",
                                                                fit:
                                                                    BoxFit.fill,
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
                                            margin:
                                                const EdgeInsets.only(right: 1),
                                            child: Column(
                                                crossAxisAlignment:
                                                    CrossAxisAlignment.start,
                                                children: [
                                                  SizedBox(
                                                      width: 14,
                                                      height: 14,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f44f037c-e809-4f0a-9e27-e0f9737eaaac",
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
                                              left: 1, right: 4),
                                          width: double.infinity,
                                          child: Text(
                                            "@Me’kaaz 2025",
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
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(bottom: 9),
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
