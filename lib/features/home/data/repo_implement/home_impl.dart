import 'package:lola/core/error/result.dart';
import 'package:lola/features/home/data/data_sources/home_client.dart';
import 'package:lola/features/home/data/models/ready_check_response_model.dart';
import 'package:lola/features/home/domain/repo/home_repo.dart';

class HomeImpl implements HomeRepo {
  final HomeClient homeClient;
  HomeImpl({required this.homeClient});

  @override
  Future<Result<void>> accept() async {
    try {
      await homeClient.accept();
      return Success();
    } catch (e) {
      return Failure(
        'homeClient.accept error',
        exception: e as Exception,
      );
    }
  }

  @override
  Future<Result<ReadyCheckResponseModel>> readyCheck() async {
    try {
      final result = await homeClient.readyCheck();
      return Success(data: result);
    } catch (e) {
      return Failure(
        'homeClient.readyCheck error',
        exception: e as Exception,
      );
    }
  }
}
