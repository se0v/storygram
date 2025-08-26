import 'package:clients/core/common/logger/logger.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';

class AppLocalSecuredSource {
  AppLocalSecuredSource(this.storage);

  final FlutterSecureStorage storage;

  Future<void> put(String key, String value) async {
    appLogger.info('SecuredSource Put $key');
    await storage.write(key: key, value: value);
  }

  Future<String?> get(String key) async {
    appLogger.info('SecuredSource Get $key');
    return await storage.read(key: key);
  }

  Future<void> delete(String key) async {
    appLogger.info('SecuredSource Delete $key');
    await storage.delete(key: key);
  }
}
