// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'ready_check_response_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReadyCheckResponseModel {

 List<dynamic>? get declinerIds; String? get dodgeWarning; String? get playerResponse; String? get state; bool? get suppressUx; double? get timer;
/// Create a copy of ReadyCheckResponseModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReadyCheckResponseModelCopyWith<ReadyCheckResponseModel> get copyWith => _$ReadyCheckResponseModelCopyWithImpl<ReadyCheckResponseModel>(this as ReadyCheckResponseModel, _$identity);

  /// Serializes this ReadyCheckResponseModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReadyCheckResponseModel&&const DeepCollectionEquality().equals(other.declinerIds, declinerIds)&&(identical(other.dodgeWarning, dodgeWarning) || other.dodgeWarning == dodgeWarning)&&(identical(other.playerResponse, playerResponse) || other.playerResponse == playerResponse)&&(identical(other.state, state) || other.state == state)&&(identical(other.suppressUx, suppressUx) || other.suppressUx == suppressUx)&&(identical(other.timer, timer) || other.timer == timer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(declinerIds),dodgeWarning,playerResponse,state,suppressUx,timer);

@override
String toString() {
  return 'ReadyCheckResponseModel(declinerIds: $declinerIds, dodgeWarning: $dodgeWarning, playerResponse: $playerResponse, state: $state, suppressUx: $suppressUx, timer: $timer)';
}


}

/// @nodoc
abstract mixin class $ReadyCheckResponseModelCopyWith<$Res>  {
  factory $ReadyCheckResponseModelCopyWith(ReadyCheckResponseModel value, $Res Function(ReadyCheckResponseModel) _then) = _$ReadyCheckResponseModelCopyWithImpl;
@useResult
$Res call({
 List<dynamic>? declinerIds, String? dodgeWarning, String? playerResponse, String? state, bool? suppressUx, double? timer
});




}
/// @nodoc
class _$ReadyCheckResponseModelCopyWithImpl<$Res>
    implements $ReadyCheckResponseModelCopyWith<$Res> {
  _$ReadyCheckResponseModelCopyWithImpl(this._self, this._then);

  final ReadyCheckResponseModel _self;
  final $Res Function(ReadyCheckResponseModel) _then;

/// Create a copy of ReadyCheckResponseModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? declinerIds = freezed,Object? dodgeWarning = freezed,Object? playerResponse = freezed,Object? state = freezed,Object? suppressUx = freezed,Object? timer = freezed,}) {
  return _then(_self.copyWith(
declinerIds: freezed == declinerIds ? _self.declinerIds : declinerIds // ignore: cast_nullable_to_non_nullable
as List<dynamic>?,dodgeWarning: freezed == dodgeWarning ? _self.dodgeWarning : dodgeWarning // ignore: cast_nullable_to_non_nullable
as String?,playerResponse: freezed == playerResponse ? _self.playerResponse : playerResponse // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,suppressUx: freezed == suppressUx ? _self.suppressUx : suppressUx // ignore: cast_nullable_to_non_nullable
as bool?,timer: freezed == timer ? _self.timer : timer // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReadyCheckResponseModel].
extension ReadyCheckResponseModelPatterns on ReadyCheckResponseModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReadyCheckResponseModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReadyCheckResponseModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReadyCheckResponseModel value)  $default,){
final _that = this;
switch (_that) {
case _ReadyCheckResponseModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReadyCheckResponseModel value)?  $default,){
final _that = this;
switch (_that) {
case _ReadyCheckResponseModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<dynamic>? declinerIds,  String? dodgeWarning,  String? playerResponse,  String? state,  bool? suppressUx,  double? timer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReadyCheckResponseModel() when $default != null:
return $default(_that.declinerIds,_that.dodgeWarning,_that.playerResponse,_that.state,_that.suppressUx,_that.timer);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<dynamic>? declinerIds,  String? dodgeWarning,  String? playerResponse,  String? state,  bool? suppressUx,  double? timer)  $default,) {final _that = this;
switch (_that) {
case _ReadyCheckResponseModel():
return $default(_that.declinerIds,_that.dodgeWarning,_that.playerResponse,_that.state,_that.suppressUx,_that.timer);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<dynamic>? declinerIds,  String? dodgeWarning,  String? playerResponse,  String? state,  bool? suppressUx,  double? timer)?  $default,) {final _that = this;
switch (_that) {
case _ReadyCheckResponseModel() when $default != null:
return $default(_that.declinerIds,_that.dodgeWarning,_that.playerResponse,_that.state,_that.suppressUx,_that.timer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReadyCheckResponseModel implements ReadyCheckResponseModel {
  const _ReadyCheckResponseModel({final  List<dynamic>? declinerIds, this.dodgeWarning, this.playerResponse, this.state, this.suppressUx, this.timer}): _declinerIds = declinerIds;
  factory _ReadyCheckResponseModel.fromJson(Map<String, dynamic> json) => _$ReadyCheckResponseModelFromJson(json);

 final  List<dynamic>? _declinerIds;
@override List<dynamic>? get declinerIds {
  final value = _declinerIds;
  if (value == null) return null;
  if (_declinerIds is EqualUnmodifiableListView) return _declinerIds;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? dodgeWarning;
@override final  String? playerResponse;
@override final  String? state;
@override final  bool? suppressUx;
@override final  double? timer;

/// Create a copy of ReadyCheckResponseModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReadyCheckResponseModelCopyWith<_ReadyCheckResponseModel> get copyWith => __$ReadyCheckResponseModelCopyWithImpl<_ReadyCheckResponseModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReadyCheckResponseModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReadyCheckResponseModel&&const DeepCollectionEquality().equals(other._declinerIds, _declinerIds)&&(identical(other.dodgeWarning, dodgeWarning) || other.dodgeWarning == dodgeWarning)&&(identical(other.playerResponse, playerResponse) || other.playerResponse == playerResponse)&&(identical(other.state, state) || other.state == state)&&(identical(other.suppressUx, suppressUx) || other.suppressUx == suppressUx)&&(identical(other.timer, timer) || other.timer == timer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_declinerIds),dodgeWarning,playerResponse,state,suppressUx,timer);

@override
String toString() {
  return 'ReadyCheckResponseModel(declinerIds: $declinerIds, dodgeWarning: $dodgeWarning, playerResponse: $playerResponse, state: $state, suppressUx: $suppressUx, timer: $timer)';
}


}

/// @nodoc
abstract mixin class _$ReadyCheckResponseModelCopyWith<$Res> implements $ReadyCheckResponseModelCopyWith<$Res> {
  factory _$ReadyCheckResponseModelCopyWith(_ReadyCheckResponseModel value, $Res Function(_ReadyCheckResponseModel) _then) = __$ReadyCheckResponseModelCopyWithImpl;
@override @useResult
$Res call({
 List<dynamic>? declinerIds, String? dodgeWarning, String? playerResponse, String? state, bool? suppressUx, double? timer
});




}
/// @nodoc
class __$ReadyCheckResponseModelCopyWithImpl<$Res>
    implements _$ReadyCheckResponseModelCopyWith<$Res> {
  __$ReadyCheckResponseModelCopyWithImpl(this._self, this._then);

  final _ReadyCheckResponseModel _self;
  final $Res Function(_ReadyCheckResponseModel) _then;

/// Create a copy of ReadyCheckResponseModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? declinerIds = freezed,Object? dodgeWarning = freezed,Object? playerResponse = freezed,Object? state = freezed,Object? suppressUx = freezed,Object? timer = freezed,}) {
  return _then(_ReadyCheckResponseModel(
declinerIds: freezed == declinerIds ? _self._declinerIds : declinerIds // ignore: cast_nullable_to_non_nullable
as List<dynamic>?,dodgeWarning: freezed == dodgeWarning ? _self.dodgeWarning : dodgeWarning // ignore: cast_nullable_to_non_nullable
as String?,playerResponse: freezed == playerResponse ? _self.playerResponse : playerResponse // ignore: cast_nullable_to_non_nullable
as String?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,suppressUx: freezed == suppressUx ? _self.suppressUx : suppressUx // ignore: cast_nullable_to_non_nullable
as bool?,timer: freezed == timer ? _self.timer : timer // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

// dart format on
