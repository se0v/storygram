import 'package:intl/intl.dart';

class DateParser {
  static String formatDate(DateTime date) => _formatDate(date);

  static DateTime? parseDate(String value) => _parseDate(value);
}

String _formatDate(DateTime date) => DateFormat('dd/MM/yyyy').format(date);

DateTime? _parseDate(String value) {
  try {
    return DateFormat('dd/MM/yyyy').parse(value);
  } catch (_) {
    return null;
  }
}
