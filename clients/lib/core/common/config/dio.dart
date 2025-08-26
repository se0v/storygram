import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:talker/talker.dart';
import 'package:talker_dio_logger/talker_dio_logger_interceptor.dart';
import 'package:talker_dio_logger/talker_dio_logger_settings.dart';

GetIt getIt = GetIt.instance;

Dio createDio() {
  final dioInstance = Dio(
    BaseOptions(
      baseUrl: 'http://10.0.2.2:5103',
      connectTimeout: const Duration(seconds: 15),
      receiveTimeout: const Duration(seconds: 15),
      headers: {
        'Content-Type': 'application/json',
        'Accept': '*/*',
      },
    ),
  );

  dioInstance.interceptors.addAll([
//    TokenInterceptor(dioInstance),
    TalkerDioLogger(
      settings: TalkerDioLoggerSettings(
        printRequestHeaders: true,
        printResponseHeaders: true,
        requestPen: AnsiPen()..blue(),
        responsePen: AnsiPen()..green(),
        errorPen: AnsiPen()..red(),
      ),
    ),
  ]);

  return dioInstance;
}
