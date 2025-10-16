import 'package:flutter/material.dart';

class MovingStastics extends StatefulWidget {
  const MovingStastics({super.key});
  @override
  MovingStasticsState createState() => MovingStasticsState();
}

class MovingStasticsState extends State<MovingStastics> {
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
                              bottom: 32, left: 12, right: 12),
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
                                                      "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4df83aae-651b-4a2a-8904-2b6992af67b0",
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
                                          "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6e60bce3-7a42-40d1-a53a-9e3fe690d605",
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
                              bottom: 24, left: 151, right: 8),
                          width: double.infinity,
                          child: Row(children: [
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
                                              bottom: 4, left: 22, right: 22),
                                          child: Text(
                                            "تحرك",
                                            style: TextStyle(
                                              color: Color(0xFF000000),
                                              fontSize: 24,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ),
                                        IntrinsicHeight(
                                          child: Container(
                                            padding: const EdgeInsets.only(
                                                left: 3, right: 3),
                                            width: double.infinity,
                                            child: Row(children: [
                                              IntrinsicWidth(
                                                child: IntrinsicHeight(
                                                  child: Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 8),
                                                    child: Column(
                                                        crossAxisAlignment:
                                                            CrossAxisAlignment
                                                                .start,
                                                        children: [
                                                          SizedBox(
                                                              width: 9,
                                                              height: 5,
                                                              child:
                                                                  Image.network(
                                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d2a0435f-8df9-4bb9-85cc-6ce5ee91f389",
                                                                fit:
                                                                    BoxFit.fill,
                                                              )),
                                                        ]),
                                                  ),
                                                ),
                                              ),
                                              Expanded(
                                                child: SizedBox(
                                                  width: double.infinity,
                                                  child: Text(
                                                    "سبتمبر ٢٠٢٥",
                                                    style: TextStyle(
                                                      color: Color(0xFF000000),
                                                      fontSize: 16,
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
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4cc1333a-bef4-4114-b19f-9dced0993f36",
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
                            color: Color(0xFFE5E7EB),
                          ),
                          padding: const EdgeInsets.symmetric(vertical: 8),
                          margin: const EdgeInsets.only(
                              bottom: 10, left: 16, right: 16),
                          width: double.infinity,
                          child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Container(
                                  margin: const EdgeInsets.only(left: 17),
                                  child: Text(
                                    "شهري",
                                    style: TextStyle(
                                      color: Color(0xFF000000),
                                      fontSize: 14,
                                    ),
                                  ),
                                ),
                                Text(
                                  "أسبوعي",
                                  style: TextStyle(
                                    color: Color(0xFF000000),
                                    fontSize: 14,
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
                                          borderRadius:
                                              BorderRadius.circular(8),
                                          color: Color(0xFFFFFFFF),
                                        ),
                                        padding: const EdgeInsets.only(
                                            top: 11,
                                            bottom: 11,
                                            left: 26,
                                            right: 26),
                                        margin:
                                            const EdgeInsets.only(right: 16),
                                        child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Text(
                                                "يومي",
                                                style: TextStyle(
                                                  color: Color(0xFF000000),
                                                  fontSize: 14,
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
                      IntrinsicWidth(
                        child: IntrinsicHeight(
                          child: Container(
                            margin: const EdgeInsets.only(bottom: 8, left: 17),
                            child: Row(children: [
                              Container(
                                margin: const EdgeInsets.only(right: 7),
                                child: Text(
                                  "متر",
                                  style: TextStyle(
                                    color: Color(0xFF1F2937),
                                    fontSize: 14,
                                  ),
                                ),
                              ),
                              Text(
                                "٢٢",
                                style: TextStyle(
                                  color: Color(0xFF000000),
                                  fontSize: 30,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ]),
                          ),
                        ),
                      ),
                      Container(
                        margin: const EdgeInsets.only(
                            bottom: 5, left: 17, right: 317),
                        child: Text(
                          "المجموع",
                          style: TextStyle(
                            color: Color(0xFF4B5563),
                            fontSize: 12,
                          ),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 39, left: 27, right: 27),
                          width: double.infinity,
                          child: Row(children: [
                            Container(
                                margin: const EdgeInsets.only(right: 3),
                                width: 300,
                                height: 1,
                                child: Image.network(
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/59b4388b-bf27-4ca9-9388-f512358f6e04",
                                  fit: BoxFit.fill,
                                )),
                            Text(
                              "١٥.٠٠٠",
                              style: TextStyle(
                                color: Color(0xFF77838F),
                                fontSize: 12,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 36, left: 27, right: 27),
                          width: double.infinity,
                          child: Row(children: [
                            Container(
                                margin: const EdgeInsets.only(right: 3),
                                width: 300,
                                height: 1,
                                child: Image.network(
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fdf0669d-8950-4605-9bee-c9c5e6a9c77f",
                                  fit: BoxFit.fill,
                                )),
                            Text(
                              "١٢.٠٠٠",
                              style: TextStyle(
                                color: Color(0xFF77838F),
                                fontSize: 12,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 15, left: 27, right: 27),
                          width: double.infinity,
                          child: Row(children: [
                            Container(
                                margin: const EdgeInsets.only(right: 3),
                                width: 300,
                                height: 1,
                                child: Image.network(
                                  "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7fed6096-256c-41c6-84de-9114ed630ae0",
                                  fit: BoxFit.fill,
                                )),
                            Text(
                              "٩.٠٠٠",
                              style: TextStyle(
                                color: Color(0xFF77838F),
                                fontSize: 12,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ]),
                        ),
                      ),
                      IntrinsicHeight(
                        child: Container(
                          margin: const EdgeInsets.only(
                              bottom: 47, left: 27, right: 27),
                          width: double.infinity,
                          child: Stack(clipBehavior: Clip.none, children: [
                            Row(children: [
                              Expanded(
                                child: IntrinsicHeight(
                                  child: Container(
                                    margin: const EdgeInsets.only(right: 3),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(
                                                topLeft: Radius.circular(8),
                                                topRight: Radius.circular(8),
                                              ),
                                              color: Color(0xFFEF4444),
                                            ),
                                            margin: const EdgeInsets.only(
                                                left: 200),
                                            width: 5,
                                            height: 111,
                                            child: SizedBox(),
                                          ),
                                          Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(
                                                topLeft: Radius.circular(8),
                                                topRight: Radius.circular(8),
                                              ),
                                              color: Color(0xFFEF4444),
                                            ),
                                            margin: const EdgeInsets.only(
                                                left: 129),
                                            width: 5,
                                            height: 72,
                                            child: SizedBox(),
                                          ),
                                          Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(
                                                topLeft: Radius.circular(8),
                                                topRight: Radius.circular(8),
                                              ),
                                              color: Color(0xFFEF4444),
                                            ),
                                            margin: const EdgeInsets.only(
                                                left: 185),
                                            width: 5,
                                            height: 72,
                                            child: SizedBox(),
                                          ),
                                          Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(
                                                topLeft: Radius.circular(8),
                                                topRight: Radius.circular(8),
                                              ),
                                              color: Color(0xFFEF4444),
                                            ),
                                            margin:
                                                const EdgeInsets.only(left: 72),
                                            width: 5,
                                            height: 62,
                                            child: SizedBox(),
                                          ),
                                          Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(
                                                topLeft: Radius.circular(8),
                                                topRight: Radius.circular(8),
                                              ),
                                              color: Color(0xFFEF4444),
                                            ),
                                            margin: const EdgeInsets.only(
                                                left: 117),
                                            width: 5,
                                            height: 41,
                                            child: SizedBox(),
                                          ),
                                          SizedBox(
                                              height: 1,
                                              width: double.infinity,
                                              child: Image.network(
                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f4c92264-4263-4974-92de-de70350e1f53",
                                                fit: BoxFit.fill,
                                              )),
                                          Container(
                                              margin: const EdgeInsets.only(
                                                  left: 132, right: 167),
                                              width: 1,
                                              height: 10,
                                              child: Image.network(
                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b2145769-bf30-4e5f-8059-100c1422842b",
                                                fit: BoxFit.fill,
                                              )),
                                          Container(
                                              margin: const EdgeInsets.only(
                                                  left: 203, right: 96),
                                              width: 1,
                                              height: 10,
                                              child: Image.network(
                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/663aeac2-880d-4de1-91f5-d19b79e5fadd",
                                                fit: BoxFit.fill,
                                              )),
                                          Container(
                                              margin: const EdgeInsets.only(
                                                  left: 266, right: 33),
                                              width: 1,
                                              height: 10,
                                              child: Image.network(
                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3d274421-1feb-48f0-a112-0bbe754eb608",
                                                fit: BoxFit.fill,
                                              )),
                                          Container(
                                              margin: const EdgeInsets.only(
                                                  left: 25, right: 274),
                                              width: 1,
                                              height: 10,
                                              child: Image.network(
                                                "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/54969033-7389-4737-8fa9-48cefa811ca3",
                                                fit: BoxFit.fill,
                                              )),
                                          Container(
                                            margin: const EdgeInsets.only(
                                                left: 33, right: 259),
                                            child: Text(
                                              "٣١",
                                              style: TextStyle(
                                                color: Color(0xFF323139),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ),
                                          Container(
                                            margin: const EdgeInsets.only(
                                                left: 94, right: 195),
                                            child: Text(
                                              "٢٣",
                                              style: TextStyle(
                                                color: Color(0xFF323139),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ),
                                          Container(
                                            margin: const EdgeInsets.only(
                                                left: 167, right: 127),
                                            child: Text(
                                              "١٦",
                                              style: TextStyle(
                                                color: Color(0xFF323139),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ),
                                          Container(
                                            margin: const EdgeInsets.only(
                                                left: 226, right: 68),
                                            child: Text(
                                              "٨",
                                              style: TextStyle(
                                                color: Color(0xFF323139),
                                                fontSize: 12,
                                              ),
                                            ),
                                          ),
                                          Container(
                                            margin: const EdgeInsets.only(
                                                left: 277, right: 21),
                                            child: Text(
                                              "١",
                                              style: TextStyle(
                                                color: Color(0xFF323139),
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
                                  child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Container(
                                          margin:
                                              const EdgeInsets.only(bottom: 40),
                                          child: Text(
                                            "٦.٠٠٠",
                                            style: TextStyle(
                                              color: Color(0xFF77838F),
                                              fontSize: 12,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ),
                                        Container(
                                          margin:
                                              const EdgeInsets.only(bottom: 32),
                                          child: Text(
                                            "٣.٠٠٠",
                                            style: TextStyle(
                                              color: Color(0xFF77838F),
                                              fontSize: 12,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ),
                                        Container(
                                          margin:
                                              const EdgeInsets.only(right: 20),
                                          child: Text(
                                            "٠",
                                            style: TextStyle(
                                              color: Color(0xFF77838F),
                                              fontSize: 10,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ),
                                      ]),
                                ),
                              ),
                            ]),
                            Positioned(
                              top: 23,
                              left: 0,
                              width: 300,
                              height: 1,
                              child: SizedBox(
                                  width: 300,
                                  height: 1,
                                  child: Image.network(
                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0f48097a-6fc8-44a3-882d-b91d95a331ab",
                                    fit: BoxFit.fill,
                                  )),
                            ),
                            Positioned(
                              bottom: 59,
                              left: 0,
                              width: 300,
                              height: 1,
                              child: SizedBox(
                                  width: 300,
                                  height: 1,
                                  child: Image.network(
                                    "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4dd1dbb8-8213-4702-93c5-e552580affcd",
                                    fit: BoxFit.fill,
                                  )),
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
                          padding: const EdgeInsets.symmetric(vertical: 8),
                          margin: const EdgeInsets.only(
                              bottom: 15, left: 16, right: 16),
                          width: double.infinity,
                          child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                IntrinsicHeight(
                                  child: Container(
                                    margin: const EdgeInsets.only(bottom: 32),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.end,
                                        children: [
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 8),
                                                child: Row(children: [
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 10),
                                                    child: Text(
                                                      "ملخص اليوم",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF000000),
                                                        fontSize: 16,
                                                      ),
                                                    ),
                                                  ),
                                                  SizedBox(
                                                      width: 24,
                                                      height: 24,
                                                      child: Image.network(
                                                        "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5dc827b3-3b00-49ad-8652-218871da5e82",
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
                                    margin: const EdgeInsets.only(bottom: 7),
                                    width: double.infinity,
                                    child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.end,
                                        children: [
                                          IntrinsicWidth(
                                            child: IntrinsicHeight(
                                              child: Container(
                                                margin: const EdgeInsets.only(
                                                    right: 18),
                                                child: Row(children: [
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 6),
                                                    child: Text(
                                                      "متر",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF1F2937),
                                                        fontSize: 14,
                                                      ),
                                                    ),
                                                  ),
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 64),
                                                    child: Text(
                                                      "٣",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF000000),
                                                        fontSize: 30,
                                                        fontWeight:
                                                            FontWeight.bold,
                                                      ),
                                                    ),
                                                  ),
                                                  Container(
                                                    margin:
                                                        const EdgeInsets.only(
                                                            right: 7),
                                                    child: Text(
                                                      "متر",
                                                      style: TextStyle(
                                                        color:
                                                            Color(0xFF1F2937),
                                                        fontSize: 14,
                                                      ),
                                                    ),
                                                  ),
                                                  Text(
                                                    "٢٢",
                                                    style: TextStyle(
                                                      color: Color(0xFF000000),
                                                      fontSize: 30,
                                                      fontWeight:
                                                          FontWeight.bold,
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
                                    margin: const EdgeInsets.only(
                                        left: 161, right: 13),
                                    width: double.infinity,
                                    child: Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "المتوسط",
                                            style: TextStyle(
                                              color: Color(0xFF4B5563),
                                              fontSize: 14,
                                            ),
                                          ),
                                          Text(
                                            "المجموع",
                                            style: TextStyle(
                                              color: Color(0xFF4B5563),
                                              fontSize: 14,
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
                          padding: const EdgeInsets.symmetric(vertical: 20),
                          margin: const EdgeInsets.only(
                              bottom: 52, left: 16, right: 16),
                          width: double.infinity,
                          child: Row(children: [
                            Expanded(
                              child: IntrinsicHeight(
                                child: Container(
                                  margin:
                                      const EdgeInsets.only(left: 8, right: 12),
                                  width: double.infinity,
                                  child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        SizedBox(
                                            width: 7,
                                            height: 13,
                                            child: Image.network(
                                              "https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2fbd9919-9303-4cfd-a60a-d72f3c6f9994",
                                              fit: BoxFit.fill,
                                            )),
                                      ]),
                                ),
                              ),
                            ),
                            Container(
                              margin: const EdgeInsets.only(right: 9),
                              child: Text(
                                "تعرّف أكثر",
                                style: TextStyle(
                                  color: Color(0xFF000000),
                                  fontSize: 14,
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
