import 'package:freezed_annotation/freezed_annotation.dart';

part 'ready_check_response_model.freezed.dart';
part 'ready_check_response_model.g.dart';

@freezed
abstract class ReadyCheckResponseModel with _$ReadyCheckResponseModel {
  const factory ReadyCheckResponseModel({
    final List<dynamic>? declinerIds,
    final String? dodgeWarning,
    final String? playerResponse,
    final String? state,
    final bool? suppressUx,
    final double? timer,
  }) = _ReadyCheckResponseModel;

  factory ReadyCheckResponseModel.fromJson(Map<String, dynamic> json) =>
      _$ReadyCheckResponseModelFromJson(json);
}

// {
//   "declinerIds": [],
//   "dodgeWarning": "None",
//   "playerResponse": "None",
//   "state": "Invalid", // "InProgress"
//   "suppressUx": false,
//   "timer": 0.0
// }
