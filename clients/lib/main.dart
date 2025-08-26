import 'package:bloc_concurrency/bloc_concurrency.dart' as bloc_concurrency;
import 'package:clients/client_app.dart';
import 'package:clients/core/utils/app_dependencies.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_native_splash/flutter_native_splash.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  initialize();

  Bloc.transformer = bloc_concurrency.sequential();

  await SystemChrome.setPreferredOrientations([DeviceOrientation.portraitUp]);

  FlutterNativeSplash.remove();

  runApp(const ClientsApp());
}
