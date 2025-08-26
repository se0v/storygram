import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'welcome_event.dart';
part 'welcome_state.dart';
part 'welcome_bloc.freezed.dart';

class WelcomeBloc extends Bloc<WelcomeEvent, WelcomeState> {
  WelcomeBloc() : super(const WelcomeState.initial()) {
    on<WelcomeStarted>(_onWelcomeStarted);
  }

  Future<void> _onWelcomeStarted(
    WelcomeStarted event,
    Emitter<WelcomeState> emit,
  ) async {
    emit(const WelcomeState.initial());
    await Future.delayed(const Duration(seconds: 3));
    emit(const WelcomeState.loaded());
  }
}
