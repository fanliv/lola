import 'package:lola/core/error/result.dart';
import 'package:lola/features/home/data/models/ready_check_response_model.dart';

abstract class HomeRepo {
  Future<Result<ReadyCheckResponseModel>> readyCheck();
  Future<Result<void>> accept();
}
