import 'package:flutter/material.dart';
import 'package:wrist_watch_ui/constants.dart';

class HomeOptions extends StatelessWidget {
  const HomeOptions({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        InkWell(
          borderRadius: BorderRadius.circular(8.0),
          onTap: () {},
          child: Container(
            width: 60.0,
            height: 60.0,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(8.0),
              border: Border.all(color: Color.fromRGBO(230, 230, 230, 1)),
            ),
            child: Icon(Icons.search),
          ),
        ),
        SizedBox(width: 15.0),
        InkWell(
          borderRadius: BorderRadius.circular(8.0),
          onTap: () {},
          child: Container(
            width: 60.0,
            height: 60.0,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(8.0),
              border: Border.all(color: Color.fromRGBO(230, 230, 230, 1)),
            ),
            child: Icon(Icons.filter_list),
          ),
        ),
        SizedBox(width: 15.0),
        InkWell(
          borderRadius: BorderRadius.circular(8.0),
          onTap: () {},
          child: Container(
            width: 120.0,
            height: 60.0,
            padding: EdgeInsets.symmetric(horizontal: 16.0),
            decoration: BoxDecoration(
              color: Constants.primaryColor,
              borderRadius: BorderRadius.circular(8.0),
              border: Border.all(color: Color.fromRGBO(230, 230, 230, 1)),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  "Cart",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w600,
                    fontSize: 14.0,
                  ),
                ),
                Container(
                  width: 30.0,
                  height: 30.0,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                  ),
                  child: Center(
                    child: Text(
                      "2",
                      style: TextStyle(
                        color: Constants.primaryColor,
                        fontWeight: FontWeight.w600,
                        fontSize: 14.0,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
