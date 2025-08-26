part of 'welcome_bloc.dart';

@freezed
sealed class WelcomeEvent with _$WelcomeEvent {
  const factory WelcomeEvent.started() = WelcomeStarted;
}
