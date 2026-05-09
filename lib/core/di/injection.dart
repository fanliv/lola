import 'package:dio/dio.dart';
import 'package:get_it/get_it.dart';
import 'package:lola/features/home/data/data_sources/home_client.dart';

final sl = GetIt.instance;

Future<void> init() async {
  sl.registerLazySingleton(() => Dio());

  sl.registerLazySingleton(() => HomeClient(sl<Dio>()));


}
