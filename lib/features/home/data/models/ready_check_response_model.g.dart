// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ready_check_response_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ReadyCheckResponseModel _$ReadyCheckResponseModelFromJson(
  Map<String, dynamic> json,
) => _ReadyCheckResponseModel(
  declinerIds: json['declinerIds'] as List<dynamic>?,
  dodgeWarning: json['dodgeWarning'] as String?,
  playerResponse: json['playerResponse'] as String?,
  state: json['state'] as String?,
  suppressUx: json['suppressUx'] as bool?,
  timer: (json['timer'] as num?)?.toDouble(),
);

Map<String, dynamic> _$ReadyCheckResponseModelToJson(
  _ReadyCheckResponseModel instance,
) => <String, dynamic>{
  'declinerIds': instance.declinerIds,
  'dodgeWarning': instance.dodgeWarning,
  'playerResponse': instance.playerResponse,
  'state': instance.state,
  'suppressUx': instance.suppressUx,
  'timer': instance.timer,
};
