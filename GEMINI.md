## Behaviors
- Don't run any shell command
- Don't read multiple files if I don't ask 

## Coding style
- use abstract class when generate models
- use freezed when generate models

### Class template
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

