// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'welcome_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$WelcomeEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() started,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? started,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? started,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeStarted value) started,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeStarted value)? started,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeStarted value)? started,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WelcomeEventCopyWith<$Res> {
  factory $WelcomeEventCopyWith(
          WelcomeEvent value, $Res Function(WelcomeEvent) then) =
      _$WelcomeEventCopyWithImpl<$Res, WelcomeEvent>;
}

/// @nodoc
class _$WelcomeEventCopyWithImpl<$Res, $Val extends WelcomeEvent>
    implements $WelcomeEventCopyWith<$Res> {
  _$WelcomeEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$WelcomeStartedImplCopyWith<$Res> {
  factory _$$WelcomeStartedImplCopyWith(_$WelcomeStartedImpl value,
          $Res Function(_$WelcomeStartedImpl) then) =
      __$$WelcomeStartedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$WelcomeStartedImplCopyWithImpl<$Res>
    extends _$WelcomeEventCopyWithImpl<$Res, _$WelcomeStartedImpl>
    implements _$$WelcomeStartedImplCopyWith<$Res> {
  __$$WelcomeStartedImplCopyWithImpl(
      _$WelcomeStartedImpl _value, $Res Function(_$WelcomeStartedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$WelcomeStartedImpl implements WelcomeStarted {
  const _$WelcomeStartedImpl();

  @override
  String toString() {
    return 'WelcomeEvent.started()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$WelcomeStartedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() started,
  }) {
    return started();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? started,
  }) {
    return started?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? started,
    required TResult orElse(),
  }) {
    if (started != null) {
      return started();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeStarted value) started,
  }) {
    return started(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeStarted value)? started,
  }) {
    return started?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeStarted value)? started,
    required TResult orElse(),
  }) {
    if (started != null) {
      return started(this);
    }
    return orElse();
  }
}

abstract class WelcomeStarted implements WelcomeEvent {
  const factory WelcomeStarted() = _$WelcomeStartedImpl;
}

/// @nodoc
mixin _$WelcomeState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() loaded,
    required TResult Function(Object? error, StackTrace? stackTrace) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? loaded,
    TResult? Function(Object? error, StackTrace? stackTrace)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? loaded,
    TResult Function(Object? error, StackTrace? stackTrace)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeInitial value) initial,
    required TResult Function(WelcomeLoading value) loading,
    required TResult Function(WelcomeLoaded value) loaded,
    required TResult Function(WelcomeError value) error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeInitial value)? initial,
    TResult? Function(WelcomeLoading value)? loading,
    TResult? Function(WelcomeLoaded value)? loaded,
    TResult? Function(WelcomeError value)? error,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeInitial value)? initial,
    TResult Function(WelcomeLoading value)? loading,
    TResult Function(WelcomeLoaded value)? loaded,
    TResult Function(WelcomeError value)? error,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WelcomeStateCopyWith<$Res> {
  factory $WelcomeStateCopyWith(
          WelcomeState value, $Res Function(WelcomeState) then) =
      _$WelcomeStateCopyWithImpl<$Res, WelcomeState>;
}

/// @nodoc
class _$WelcomeStateCopyWithImpl<$Res, $Val extends WelcomeState>
    implements $WelcomeStateCopyWith<$Res> {
  _$WelcomeStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$WelcomeInitialImplCopyWith<$Res> {
  factory _$$WelcomeInitialImplCopyWith(_$WelcomeInitialImpl value,
          $Res Function(_$WelcomeInitialImpl) then) =
      __$$WelcomeInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$WelcomeInitialImplCopyWithImpl<$Res>
    extends _$WelcomeStateCopyWithImpl<$Res, _$WelcomeInitialImpl>
    implements _$$WelcomeInitialImplCopyWith<$Res> {
  __$$WelcomeInitialImplCopyWithImpl(
      _$WelcomeInitialImpl _value, $Res Function(_$WelcomeInitialImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$WelcomeInitialImpl implements WelcomeInitial {
  const _$WelcomeInitialImpl();

  @override
  String toString() {
    return 'WelcomeState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$WelcomeInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() loaded,
    required TResult Function(Object? error, StackTrace? stackTrace) error,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? loaded,
    TResult? Function(Object? error, StackTrace? stackTrace)? error,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? loaded,
    TResult Function(Object? error, StackTrace? stackTrace)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeInitial value) initial,
    required TResult Function(WelcomeLoading value) loading,
    required TResult Function(WelcomeLoaded value) loaded,
    required TResult Function(WelcomeError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeInitial value)? initial,
    TResult? Function(WelcomeLoading value)? loading,
    TResult? Function(WelcomeLoaded value)? loaded,
    TResult? Function(WelcomeError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeInitial value)? initial,
    TResult Function(WelcomeLoading value)? loading,
    TResult Function(WelcomeLoaded value)? loaded,
    TResult Function(WelcomeError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class WelcomeInitial implements WelcomeState {
  const factory WelcomeInitial() = _$WelcomeInitialImpl;
}

/// @nodoc
abstract class _$$WelcomeLoadingImplCopyWith<$Res> {
  factory _$$WelcomeLoadingImplCopyWith(_$WelcomeLoadingImpl value,
          $Res Function(_$WelcomeLoadingImpl) then) =
      __$$WelcomeLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$WelcomeLoadingImplCopyWithImpl<$Res>
    extends _$WelcomeStateCopyWithImpl<$Res, _$WelcomeLoadingImpl>
    implements _$$WelcomeLoadingImplCopyWith<$Res> {
  __$$WelcomeLoadingImplCopyWithImpl(
      _$WelcomeLoadingImpl _value, $Res Function(_$WelcomeLoadingImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$WelcomeLoadingImpl implements WelcomeLoading {
  const _$WelcomeLoadingImpl();

  @override
  String toString() {
    return 'WelcomeState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$WelcomeLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() loaded,
    required TResult Function(Object? error, StackTrace? stackTrace) error,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? loaded,
    TResult? Function(Object? error, StackTrace? stackTrace)? error,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? loaded,
    TResult Function(Object? error, StackTrace? stackTrace)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeInitial value) initial,
    required TResult Function(WelcomeLoading value) loading,
    required TResult Function(WelcomeLoaded value) loaded,
    required TResult Function(WelcomeError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeInitial value)? initial,
    TResult? Function(WelcomeLoading value)? loading,
    TResult? Function(WelcomeLoaded value)? loaded,
    TResult? Function(WelcomeError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeInitial value)? initial,
    TResult Function(WelcomeLoading value)? loading,
    TResult Function(WelcomeLoaded value)? loaded,
    TResult Function(WelcomeError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class WelcomeLoading implements WelcomeState {
  const factory WelcomeLoading() = _$WelcomeLoadingImpl;
}

/// @nodoc
abstract class _$$WelcomeLoadedImplCopyWith<$Res> {
  factory _$$WelcomeLoadedImplCopyWith(
          _$WelcomeLoadedImpl value, $Res Function(_$WelcomeLoadedImpl) then) =
      __$$WelcomeLoadedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$WelcomeLoadedImplCopyWithImpl<$Res>
    extends _$WelcomeStateCopyWithImpl<$Res, _$WelcomeLoadedImpl>
    implements _$$WelcomeLoadedImplCopyWith<$Res> {
  __$$WelcomeLoadedImplCopyWithImpl(
      _$WelcomeLoadedImpl _value, $Res Function(_$WelcomeLoadedImpl) _then)
      : super(_value, _then);
}

/// @nodoc

class _$WelcomeLoadedImpl implements WelcomeLoaded {
  const _$WelcomeLoadedImpl();

  @override
  String toString() {
    return 'WelcomeState.loaded()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$WelcomeLoadedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() loaded,
    required TResult Function(Object? error, StackTrace? stackTrace) error,
  }) {
    return loaded();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? loaded,
    TResult? Function(Object? error, StackTrace? stackTrace)? error,
  }) {
    return loaded?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? loaded,
    TResult Function(Object? error, StackTrace? stackTrace)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeInitial value) initial,
    required TResult Function(WelcomeLoading value) loading,
    required TResult Function(WelcomeLoaded value) loaded,
    required TResult Function(WelcomeError value) error,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeInitial value)? initial,
    TResult? Function(WelcomeLoading value)? loading,
    TResult? Function(WelcomeLoaded value)? loaded,
    TResult? Function(WelcomeError value)? error,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeInitial value)? initial,
    TResult Function(WelcomeLoading value)? loading,
    TResult Function(WelcomeLoaded value)? loaded,
    TResult Function(WelcomeError value)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class WelcomeLoaded implements WelcomeState {
  const factory WelcomeLoaded() = _$WelcomeLoadedImpl;
}

/// @nodoc
abstract class _$$WelcomeErrorImplCopyWith<$Res> {
  factory _$$WelcomeErrorImplCopyWith(
          _$WelcomeErrorImpl value, $Res Function(_$WelcomeErrorImpl) then) =
      __$$WelcomeErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Object? error, StackTrace? stackTrace});
}

/// @nodoc
class __$$WelcomeErrorImplCopyWithImpl<$Res>
    extends _$WelcomeStateCopyWithImpl<$Res, _$WelcomeErrorImpl>
    implements _$$WelcomeErrorImplCopyWith<$Res> {
  __$$WelcomeErrorImplCopyWithImpl(
      _$WelcomeErrorImpl _value, $Res Function(_$WelcomeErrorImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = freezed,
    Object? stackTrace = freezed,
  }) {
    return _then(_$WelcomeErrorImpl(
      error: freezed == error ? _value.error : error,
      stackTrace: freezed == stackTrace
          ? _value.stackTrace
          : stackTrace // ignore: cast_nullable_to_non_nullable
              as StackTrace?,
    ));
  }
}

/// @nodoc

class _$WelcomeErrorImpl implements WelcomeError {
  const _$WelcomeErrorImpl({this.error, this.stackTrace});

  @override
  final Object? error;
  @override
  final StackTrace? stackTrace;

  @override
  String toString() {
    return 'WelcomeState.error(error: $error, stackTrace: $stackTrace)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WelcomeErrorImpl &&
            const DeepCollectionEquality().equals(other.error, error) &&
            (identical(other.stackTrace, stackTrace) ||
                other.stackTrace == stackTrace));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(error), stackTrace);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$WelcomeErrorImplCopyWith<_$WelcomeErrorImpl> get copyWith =>
      __$$WelcomeErrorImplCopyWithImpl<_$WelcomeErrorImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() loaded,
    required TResult Function(Object? error, StackTrace? stackTrace) error,
  }) {
    return error(this.error, stackTrace);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? loaded,
    TResult? Function(Object? error, StackTrace? stackTrace)? error,
  }) {
    return error?.call(this.error, stackTrace);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? loaded,
    TResult Function(Object? error, StackTrace? stackTrace)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this.error, stackTrace);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(WelcomeInitial value) initial,
    required TResult Function(WelcomeLoading value) loading,
    required TResult Function(WelcomeLoaded value) loaded,
    required TResult Function(WelcomeError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(WelcomeInitial value)? initial,
    TResult? Function(WelcomeLoading value)? loading,
    TResult? Function(WelcomeLoaded value)? loaded,
    TResult? Function(WelcomeError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(WelcomeInitial value)? initial,
    TResult Function(WelcomeLoading value)? loading,
    TResult Function(WelcomeLoaded value)? loaded,
    TResult Function(WelcomeError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class WelcomeError implements WelcomeState {
  const factory WelcomeError(
      {final Object? error, final StackTrace? stackTrace}) = _$WelcomeErrorImpl;

  Object? get error;
  StackTrace? get stackTrace;
  @JsonKey(ignore: true)
  _$$WelcomeErrorImplCopyWith<_$WelcomeErrorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
