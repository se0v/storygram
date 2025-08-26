import 'package:talker/talker.dart';

final appLogger = _AppLogger();

class _AppLogger {
  void info(dynamic msg, [Object? exception, StackTrace? stackTrace]) =>
      Talker().info(msg, [exception, stackTrace]);

  void warning(dynamic msg, [Object? exception, StackTrace? stackTrace]) =>
      Talker().warning(msg, [exception, stackTrace]);

  void error(dynamic msg, [Object? exception, StackTrace? stackTrace]) =>
      Talker().error(msg, [exception, stackTrace]);
}
