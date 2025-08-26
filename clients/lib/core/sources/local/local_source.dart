import 'package:shared_preferences/shared_preferences.dart';

class AppLocalSource {
  AppLocalSource(this.storage);

  final SharedPreferences storage;

  Future<bool> put(String key, String value) => storage.setString(key, value);

  String? get(String key) => storage.getString(key);
}
