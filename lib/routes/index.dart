// 管理路由
import 'package:flutter/material.dart';
import 'package:shop/pages/Login/index.dart';
import 'package:shop/pages/Main/index.dart';

Widget getRoute() {
  return MaterialApp(
    // 路由表
    routes: getRoutes(),
    initialRoute: '/',
  );
}

// 返回路由配置
Map<String, WidgetBuilder> getRoutes() {
  return {'/': (context) => MainPage(), '/login': (context) => LoginPage()};
}
