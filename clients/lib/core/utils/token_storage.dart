import 'package:flutter_secure_storage/flutter_secure_storage.dart';

class TokenStorage {
  static const _storage = FlutterSecureStorage();

  Future<void> saveAccessToken(String token) async {
    await _storage.write(key: 'accessToken', value: token);
  }

  Future<void> saveRefreshToken(String token) async {
    await _storage.write(key: 'refreshToken', value: token);
  }

  Future<void> saveAccessTokenExpiry(String expiry) async {
    await _storage.write(key: 'accessTokenExpiry', value: expiry);
  }

  Future<void> saveUserId(String id) async {
    await _storage.write(key: 'userId', value: id);
  }

  Future<void> saveRefreshTokenExpiry(String expiry) async {
    await _storage.write(key: 'refreshTokenExpiry', value: expiry);
  }

  Future<String?> getUserId() async => await _storage.read(key: 'userId');

  Future<String?> getAccessToken() async =>
      await _storage.read(key: 'accessToken');

  Future<String?> getRefreshToken() async =>
      await _storage.read(key: 'refreshToken');

  Future<DateTime?> getAccessTokenExpiry() async {
    final expiryString = await _storage.read(key: 'accessTokenExpiry');
    if (expiryString != null) {
      return DateTime.parse(expiryString);
    }
    return null;
  }

  Future<String?> getRefreshTokenExpiry() async =>
      await _storage.read(key: 'refreshTokenExpiry');

  Future<void> clear() async {
    await _storage.delete(key: 'accessToken');
    await _storage.delete(key: 'refreshToken');
    await _storage.delete(key: 'accessTokenExpiry');
    await _storage.delete(key: 'refreshTokenExpiry');
  }
}
