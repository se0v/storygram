part of 'welcome_bloc.dart';

@freezed
sealed class WelcomeState with _$WelcomeState {
  const factory WelcomeState.initial() = WelcomeInitial;
  const factory WelcomeState.loading() = WelcomeLoading;
  const factory WelcomeState.loaded() = WelcomeLoaded;
  const factory WelcomeState.error({
    Object? error,
    StackTrace? stackTrace,
  }) = WelcomeError;
}
