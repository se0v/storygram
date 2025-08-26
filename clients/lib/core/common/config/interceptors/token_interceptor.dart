// import 'package:dio/dio.dart';

// import 'package:get_it/get_it.dart';

// final getIt = GetIt.instance;

// class TokenInterceptor extends Interceptor {
//   TokenInterceptor(this._dio);

//   final Dio _dio;

//   @override
//   void onRequest(
//       RequestOptions options, RequestInterceptorHandler handler) async {
//     final securedSource = getIt<AppLocalSecuredSource>();
//     final accessToken = await securedSource.get('accessToken');
//     if (accessToken != null) {
//       options.headers['Authorization'] = 'Bearer $accessToken';
//     }
//     handler.next(options);
//   }

//   @override
//   void onError(DioError err, ErrorInterceptorHandler handler) async {
//     if (err.response?.statusCode == 401 &&
//         err.requestOptions.path != '/auth/refresh-token') {
//       try {
//         final securedSource = getIt<AppLocalSecuredSource>();
//         final authRepository = getIt<IAuthRepository>();
//         final authSessionBloc = getIt<AuthSessionBloc>();

//         final refreshToken = await securedSource.get('refreshToken');
//         if (refreshToken == null) {
//           authSessionBloc.add(const AuthSessionEvent.forceSignOut());
//           return handler.reject(err);
//         }

//         final authData = await authRepository.refreshToken(refreshToken);
//         await securedSource.put('accessToken', authData.accessToken);
//         await securedSource.put('refreshToken', authData.refreshToken!);

//         final newRequest = err.requestOptions;
//         newRequest.headers['Authorization'] = 'Bearer ${authData.accessToken}';
//         final response = await _dio.fetch(newRequest);

//         return handler.resolve(response);
//       } on DioError catch (e) {
//         final authSessionBloc = getIt<AuthSessionBloc>();
//         authSessionBloc.add(const AuthSessionEvent.forceSignOut());
//         return handler.reject(e);
//       }
//     }
//     handler.reject(err);
//   }
// }
