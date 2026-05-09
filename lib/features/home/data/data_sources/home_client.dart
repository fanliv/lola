import 'package:dio/dio.dart';
import 'package:lola/features/home/data/models/ready_check_response_model.dart';
import 'package:retrofit/retrofit.dart';

part 'home_client.g.dart';

@RestApi(baseUrl: '/lol-matchmaking/v1')
abstract class HomeClient {
  factory HomeClient(Dio dio, {String? baseUrl}) = _HomeClient;

  @GET('/ready-check')
  Future<ReadyCheckResponseModel> readyCheck();

  @POST('/ready-check/accept')
  Future<void> accept();
}
