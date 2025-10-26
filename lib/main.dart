import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:wrist_watch_ui/pages/home.dart';
import 'package:wrist_watch_ui/pages/store.dart';
import 'package:wrist_watch_ui/pages/watch_details.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: Size(375, 812),
      builder: (context, child) => MaterialApp(
        debugShowCheckedModeBanner: false,
        title: 'Flutter Demo',
        theme: ThemeData(
          primarySwatch: Colors.blue,
          visualDensity: VisualDensity.adaptivePlatformDensity,

          textTheme: GoogleFonts.montserratTextTheme(
            Theme.of(context).textTheme,
          ),
        ),
        initialRoute: "/",
        onGenerateRoute: _onGenerateRoute,
      ),
    );
  }
}

Route<dynamic> _onGenerateRoute(RouteSettings settings) {
  final arguments = settings.arguments as Map?;
  switch (settings.name) {
    case "/":
      return MaterialPageRoute(
        builder: (BuildContext context) {
          return Home();
        },
      );
    case "/store":
      return MaterialPageRoute(
        builder: (BuildContext context) {
          return Store();
        },
      );
    case "/watch-details":
      return MaterialPageRoute(
        builder: (BuildContext context) {
          return WatchDetails(
            watch: arguments?["watch"],
            tag: arguments?["tag"],
          );
        },
      );
    default:
      return MaterialPageRoute(
        builder: (BuildContext context) {
          return Home();
        },
      );
  }
}
