import 'package:freezed_annotation/freezed_annotation.dart';

part 'error_model.freezed.dart';
part 'error_model.g.dart';

@freezed
sealed class ErrorModel with _$ErrorModel {
  const factory ErrorModel({
    String? errorCode,
    String? errorExtensionCode,
    String? message,
    num? status,
    String? detail,
  }) = _ErrorModel;

  factory ErrorModel.fromJson(Map<String, Object?> json) =>
      _$ErrorModelFromJson(json);
}
