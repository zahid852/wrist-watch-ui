import 'package:flutter/material.dart';
import 'package:wrist_watch_ui/constants.dart';

class WatchDetailFooter extends StatelessWidget {
  const WatchDetailFooter({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: EdgeInsets.only(right: 15.0),
          child: InkWell(
            borderRadius: BorderRadius.circular(8.0),
            onTap: () {},
            child: Container(
              width: 60.0,
              height: 60.0,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(8.0),
                border: Border.all(color: Color.fromRGBO(230, 230, 230, 1)),
              ),
              child: Icon(Icons.hourglass_empty),
            ),
          ),
        ),
        Expanded(
          child: Padding(
            padding: EdgeInsets.only(right: 15.0),
            child: InkWell(
              borderRadius: BorderRadius.circular(8.0),
              onTap: () {},
              child: Container(
                height: 60.0,
                padding: EdgeInsets.symmetric(horizontal: 32.0),
                decoration: BoxDecoration(
                  color: Constants.primaryColor,
                  borderRadius: BorderRadius.circular(8.0),
                  border: Border.all(color: Color.fromRGBO(230, 230, 230, 1)),
                ),
                child: Center(
                  child: Text(
                    "Add to Cart",
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w600,
                      fontSize: 14.0,
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
