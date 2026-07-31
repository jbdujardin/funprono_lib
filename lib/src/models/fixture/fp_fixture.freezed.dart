// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'fp_fixture.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FpFixture {

 int? get leagueId;@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) FixtureStatus? get status; DateTime? get date; int? get timestamp; String? get round; int? get elapsed; int? get extra; int? get homeId; String? get homeName; String? get homeLogo; int? get homeGoals; int? get homePoints; int? get awayId; String? get awayName; String? get awayLogo; int? get awayGoals; int? get awayPoints; int? get drawPoints; String? get referee; int? get venueId; String? get venueName; bool? get homeWinner; bool? get awayWinner; int? get scoreHalftimeHome; int? get scoreHalftimeAway; int? get scoreFulltimeHome; int? get scoreFulltimeAway; int? get scoreExtratimeHome; int? get scoreExtratimeAway; int? get scorePenaltyHome; int? get scorePenaltyAway;@ApiFootballFixtureConverter() ApiFootballFixture? get json; DateTime? get jsonUpdatedAt;@JsonKey(name: '\$id') String? get id;@JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false) int? get sequence;@JsonKey(name: '\$createdAt') DateTime? get createdAt;@JsonKey(name: '\$updatedAt') DateTime? get updatedAt;@JsonKey(name: '\$permissions') List<String>? get permissions;@JsonKey(name: '\$collectionId') String? get collectionId;@JsonKey(name: '\$databaseId') String? get databaseId;
/// Create a copy of FpFixture
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FpFixtureCopyWith<FpFixture> get copyWith => _$FpFixtureCopyWithImpl<FpFixture>(this as FpFixture, _$identity);

  /// Serializes this FpFixture to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FpFixture&&(identical(other.leagueId, leagueId) || other.leagueId == leagueId)&&(identical(other.status, status) || other.status == status)&&(identical(other.date, date) || other.date == date)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.round, round) || other.round == round)&&(identical(other.elapsed, elapsed) || other.elapsed == elapsed)&&(identical(other.extra, extra) || other.extra == extra)&&(identical(other.homeId, homeId) || other.homeId == homeId)&&(identical(other.homeName, homeName) || other.homeName == homeName)&&(identical(other.homeLogo, homeLogo) || other.homeLogo == homeLogo)&&(identical(other.homeGoals, homeGoals) || other.homeGoals == homeGoals)&&(identical(other.homePoints, homePoints) || other.homePoints == homePoints)&&(identical(other.awayId, awayId) || other.awayId == awayId)&&(identical(other.awayName, awayName) || other.awayName == awayName)&&(identical(other.awayLogo, awayLogo) || other.awayLogo == awayLogo)&&(identical(other.awayGoals, awayGoals) || other.awayGoals == awayGoals)&&(identical(other.awayPoints, awayPoints) || other.awayPoints == awayPoints)&&(identical(other.drawPoints, drawPoints) || other.drawPoints == drawPoints)&&(identical(other.referee, referee) || other.referee == referee)&&(identical(other.venueId, venueId) || other.venueId == venueId)&&(identical(other.venueName, venueName) || other.venueName == venueName)&&(identical(other.homeWinner, homeWinner) || other.homeWinner == homeWinner)&&(identical(other.awayWinner, awayWinner) || other.awayWinner == awayWinner)&&(identical(other.scoreHalftimeHome, scoreHalftimeHome) || other.scoreHalftimeHome == scoreHalftimeHome)&&(identical(other.scoreHalftimeAway, scoreHalftimeAway) || other.scoreHalftimeAway == scoreHalftimeAway)&&(identical(other.scoreFulltimeHome, scoreFulltimeHome) || other.scoreFulltimeHome == scoreFulltimeHome)&&(identical(other.scoreFulltimeAway, scoreFulltimeAway) || other.scoreFulltimeAway == scoreFulltimeAway)&&(identical(other.scoreExtratimeHome, scoreExtratimeHome) || other.scoreExtratimeHome == scoreExtratimeHome)&&(identical(other.scoreExtratimeAway, scoreExtratimeAway) || other.scoreExtratimeAway == scoreExtratimeAway)&&(identical(other.scorePenaltyHome, scorePenaltyHome) || other.scorePenaltyHome == scorePenaltyHome)&&(identical(other.scorePenaltyAway, scorePenaltyAway) || other.scorePenaltyAway == scorePenaltyAway)&&(identical(other.json, json) || other.json == json)&&(identical(other.jsonUpdatedAt, jsonUpdatedAt) || other.jsonUpdatedAt == jsonUpdatedAt)&&(identical(other.id, id) || other.id == id)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&const DeepCollectionEquality().equals(other.permissions, permissions)&&(identical(other.collectionId, collectionId) || other.collectionId == collectionId)&&(identical(other.databaseId, databaseId) || other.databaseId == databaseId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,leagueId,status,date,timestamp,round,elapsed,extra,homeId,homeName,homeLogo,homeGoals,homePoints,awayId,awayName,awayLogo,awayGoals,awayPoints,drawPoints,referee,venueId,venueName,homeWinner,awayWinner,scoreHalftimeHome,scoreHalftimeAway,scoreFulltimeHome,scoreFulltimeAway,scoreExtratimeHome,scoreExtratimeAway,scorePenaltyHome,scorePenaltyAway,json,jsonUpdatedAt,id,sequence,createdAt,updatedAt,const DeepCollectionEquality().hash(permissions),collectionId,databaseId]);

@override
String toString() {
  return 'FpFixture(leagueId: $leagueId, status: $status, date: $date, timestamp: $timestamp, round: $round, elapsed: $elapsed, extra: $extra, homeId: $homeId, homeName: $homeName, homeLogo: $homeLogo, homeGoals: $homeGoals, homePoints: $homePoints, awayId: $awayId, awayName: $awayName, awayLogo: $awayLogo, awayGoals: $awayGoals, awayPoints: $awayPoints, drawPoints: $drawPoints, referee: $referee, venueId: $venueId, venueName: $venueName, homeWinner: $homeWinner, awayWinner: $awayWinner, scoreHalftimeHome: $scoreHalftimeHome, scoreHalftimeAway: $scoreHalftimeAway, scoreFulltimeHome: $scoreFulltimeHome, scoreFulltimeAway: $scoreFulltimeAway, scoreExtratimeHome: $scoreExtratimeHome, scoreExtratimeAway: $scoreExtratimeAway, scorePenaltyHome: $scorePenaltyHome, scorePenaltyAway: $scorePenaltyAway, json: $json, jsonUpdatedAt: $jsonUpdatedAt, id: $id, sequence: $sequence, createdAt: $createdAt, updatedAt: $updatedAt, permissions: $permissions, collectionId: $collectionId, databaseId: $databaseId)';
}


}

/// @nodoc
abstract mixin class $FpFixtureCopyWith<$Res>  {
  factory $FpFixtureCopyWith(FpFixture value, $Res Function(FpFixture) _then) = _$FpFixtureCopyWithImpl;
@useResult
$Res call({
 int? leagueId,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) FixtureStatus? status, DateTime? date, int? timestamp, String? round, int? elapsed, int? extra, int? homeId, String? homeName, String? homeLogo, int? homeGoals, int? homePoints, int? awayId, String? awayName, String? awayLogo, int? awayGoals, int? awayPoints, int? drawPoints, String? referee, int? venueId, String? venueName, bool? homeWinner, bool? awayWinner, int? scoreHalftimeHome, int? scoreHalftimeAway, int? scoreFulltimeHome, int? scoreFulltimeAway, int? scoreExtratimeHome, int? scoreExtratimeAway, int? scorePenaltyHome, int? scorePenaltyAway,@ApiFootballFixtureConverter() ApiFootballFixture? json, DateTime? jsonUpdatedAt,@JsonKey(name: '\$id') String? id,@JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false) int? sequence,@JsonKey(name: '\$createdAt') DateTime? createdAt,@JsonKey(name: '\$updatedAt') DateTime? updatedAt,@JsonKey(name: '\$permissions') List<String>? permissions,@JsonKey(name: '\$collectionId') String? collectionId,@JsonKey(name: '\$databaseId') String? databaseId
});




}
/// @nodoc
class _$FpFixtureCopyWithImpl<$Res>
    implements $FpFixtureCopyWith<$Res> {
  _$FpFixtureCopyWithImpl(this._self, this._then);

  final FpFixture _self;
  final $Res Function(FpFixture) _then;

/// Create a copy of FpFixture
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? leagueId = freezed,Object? status = freezed,Object? date = freezed,Object? timestamp = freezed,Object? round = freezed,Object? elapsed = freezed,Object? extra = freezed,Object? homeId = freezed,Object? homeName = freezed,Object? homeLogo = freezed,Object? homeGoals = freezed,Object? homePoints = freezed,Object? awayId = freezed,Object? awayName = freezed,Object? awayLogo = freezed,Object? awayGoals = freezed,Object? awayPoints = freezed,Object? drawPoints = freezed,Object? referee = freezed,Object? venueId = freezed,Object? venueName = freezed,Object? homeWinner = freezed,Object? awayWinner = freezed,Object? scoreHalftimeHome = freezed,Object? scoreHalftimeAway = freezed,Object? scoreFulltimeHome = freezed,Object? scoreFulltimeAway = freezed,Object? scoreExtratimeHome = freezed,Object? scoreExtratimeAway = freezed,Object? scorePenaltyHome = freezed,Object? scorePenaltyAway = freezed,Object? json = freezed,Object? jsonUpdatedAt = freezed,Object? id = freezed,Object? sequence = freezed,Object? createdAt = freezed,Object? updatedAt = freezed,Object? permissions = freezed,Object? collectionId = freezed,Object? databaseId = freezed,}) {
  return _then(_self.copyWith(
leagueId: freezed == leagueId ? _self.leagueId : leagueId // ignore: cast_nullable_to_non_nullable
as int?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FixtureStatus?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as int?,round: freezed == round ? _self.round : round // ignore: cast_nullable_to_non_nullable
as String?,elapsed: freezed == elapsed ? _self.elapsed : elapsed // ignore: cast_nullable_to_non_nullable
as int?,extra: freezed == extra ? _self.extra : extra // ignore: cast_nullable_to_non_nullable
as int?,homeId: freezed == homeId ? _self.homeId : homeId // ignore: cast_nullable_to_non_nullable
as int?,homeName: freezed == homeName ? _self.homeName : homeName // ignore: cast_nullable_to_non_nullable
as String?,homeLogo: freezed == homeLogo ? _self.homeLogo : homeLogo // ignore: cast_nullable_to_non_nullable
as String?,homeGoals: freezed == homeGoals ? _self.homeGoals : homeGoals // ignore: cast_nullable_to_non_nullable
as int?,homePoints: freezed == homePoints ? _self.homePoints : homePoints // ignore: cast_nullable_to_non_nullable
as int?,awayId: freezed == awayId ? _self.awayId : awayId // ignore: cast_nullable_to_non_nullable
as int?,awayName: freezed == awayName ? _self.awayName : awayName // ignore: cast_nullable_to_non_nullable
as String?,awayLogo: freezed == awayLogo ? _self.awayLogo : awayLogo // ignore: cast_nullable_to_non_nullable
as String?,awayGoals: freezed == awayGoals ? _self.awayGoals : awayGoals // ignore: cast_nullable_to_non_nullable
as int?,awayPoints: freezed == awayPoints ? _self.awayPoints : awayPoints // ignore: cast_nullable_to_non_nullable
as int?,drawPoints: freezed == drawPoints ? _self.drawPoints : drawPoints // ignore: cast_nullable_to_non_nullable
as int?,referee: freezed == referee ? _self.referee : referee // ignore: cast_nullable_to_non_nullable
as String?,venueId: freezed == venueId ? _self.venueId : venueId // ignore: cast_nullable_to_non_nullable
as int?,venueName: freezed == venueName ? _self.venueName : venueName // ignore: cast_nullable_to_non_nullable
as String?,homeWinner: freezed == homeWinner ? _self.homeWinner : homeWinner // ignore: cast_nullable_to_non_nullable
as bool?,awayWinner: freezed == awayWinner ? _self.awayWinner : awayWinner // ignore: cast_nullable_to_non_nullable
as bool?,scoreHalftimeHome: freezed == scoreHalftimeHome ? _self.scoreHalftimeHome : scoreHalftimeHome // ignore: cast_nullable_to_non_nullable
as int?,scoreHalftimeAway: freezed == scoreHalftimeAway ? _self.scoreHalftimeAway : scoreHalftimeAway // ignore: cast_nullable_to_non_nullable
as int?,scoreFulltimeHome: freezed == scoreFulltimeHome ? _self.scoreFulltimeHome : scoreFulltimeHome // ignore: cast_nullable_to_non_nullable
as int?,scoreFulltimeAway: freezed == scoreFulltimeAway ? _self.scoreFulltimeAway : scoreFulltimeAway // ignore: cast_nullable_to_non_nullable
as int?,scoreExtratimeHome: freezed == scoreExtratimeHome ? _self.scoreExtratimeHome : scoreExtratimeHome // ignore: cast_nullable_to_non_nullable
as int?,scoreExtratimeAway: freezed == scoreExtratimeAway ? _self.scoreExtratimeAway : scoreExtratimeAway // ignore: cast_nullable_to_non_nullable
as int?,scorePenaltyHome: freezed == scorePenaltyHome ? _self.scorePenaltyHome : scorePenaltyHome // ignore: cast_nullable_to_non_nullable
as int?,scorePenaltyAway: freezed == scorePenaltyAway ? _self.scorePenaltyAway : scorePenaltyAway // ignore: cast_nullable_to_non_nullable
as int?,json: freezed == json ? _self.json : json // ignore: cast_nullable_to_non_nullable
as ApiFootballFixture?,jsonUpdatedAt: freezed == jsonUpdatedAt ? _self.jsonUpdatedAt : jsonUpdatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as int?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,permissions: freezed == permissions ? _self.permissions : permissions // ignore: cast_nullable_to_non_nullable
as List<String>?,collectionId: freezed == collectionId ? _self.collectionId : collectionId // ignore: cast_nullable_to_non_nullable
as String?,databaseId: freezed == databaseId ? _self.databaseId : databaseId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [FpFixture].
extension FpFixturePatterns on FpFixture {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FpFixture value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FpFixture() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FpFixture value)  $default,){
final _that = this;
switch (_that) {
case _FpFixture():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FpFixture value)?  $default,){
final _that = this;
switch (_that) {
case _FpFixture() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? leagueId, @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)  FixtureStatus? status,  DateTime? date,  int? timestamp,  String? round,  int? elapsed,  int? extra,  int? homeId,  String? homeName,  String? homeLogo,  int? homeGoals,  int? homePoints,  int? awayId,  String? awayName,  String? awayLogo,  int? awayGoals,  int? awayPoints,  int? drawPoints,  String? referee,  int? venueId,  String? venueName,  bool? homeWinner,  bool? awayWinner,  int? scoreHalftimeHome,  int? scoreHalftimeAway,  int? scoreFulltimeHome,  int? scoreFulltimeAway,  int? scoreExtratimeHome,  int? scoreExtratimeAway,  int? scorePenaltyHome,  int? scorePenaltyAway, @ApiFootballFixtureConverter()  ApiFootballFixture? json,  DateTime? jsonUpdatedAt, @JsonKey(name: '\$id')  String? id, @JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false)  int? sequence, @JsonKey(name: '\$createdAt')  DateTime? createdAt, @JsonKey(name: '\$updatedAt')  DateTime? updatedAt, @JsonKey(name: '\$permissions')  List<String>? permissions, @JsonKey(name: '\$collectionId')  String? collectionId, @JsonKey(name: '\$databaseId')  String? databaseId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FpFixture() when $default != null:
return $default(_that.leagueId,_that.status,_that.date,_that.timestamp,_that.round,_that.elapsed,_that.extra,_that.homeId,_that.homeName,_that.homeLogo,_that.homeGoals,_that.homePoints,_that.awayId,_that.awayName,_that.awayLogo,_that.awayGoals,_that.awayPoints,_that.drawPoints,_that.referee,_that.venueId,_that.venueName,_that.homeWinner,_that.awayWinner,_that.scoreHalftimeHome,_that.scoreHalftimeAway,_that.scoreFulltimeHome,_that.scoreFulltimeAway,_that.scoreExtratimeHome,_that.scoreExtratimeAway,_that.scorePenaltyHome,_that.scorePenaltyAway,_that.json,_that.jsonUpdatedAt,_that.id,_that.sequence,_that.createdAt,_that.updatedAt,_that.permissions,_that.collectionId,_that.databaseId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? leagueId, @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)  FixtureStatus? status,  DateTime? date,  int? timestamp,  String? round,  int? elapsed,  int? extra,  int? homeId,  String? homeName,  String? homeLogo,  int? homeGoals,  int? homePoints,  int? awayId,  String? awayName,  String? awayLogo,  int? awayGoals,  int? awayPoints,  int? drawPoints,  String? referee,  int? venueId,  String? venueName,  bool? homeWinner,  bool? awayWinner,  int? scoreHalftimeHome,  int? scoreHalftimeAway,  int? scoreFulltimeHome,  int? scoreFulltimeAway,  int? scoreExtratimeHome,  int? scoreExtratimeAway,  int? scorePenaltyHome,  int? scorePenaltyAway, @ApiFootballFixtureConverter()  ApiFootballFixture? json,  DateTime? jsonUpdatedAt, @JsonKey(name: '\$id')  String? id, @JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false)  int? sequence, @JsonKey(name: '\$createdAt')  DateTime? createdAt, @JsonKey(name: '\$updatedAt')  DateTime? updatedAt, @JsonKey(name: '\$permissions')  List<String>? permissions, @JsonKey(name: '\$collectionId')  String? collectionId, @JsonKey(name: '\$databaseId')  String? databaseId)  $default,) {final _that = this;
switch (_that) {
case _FpFixture():
return $default(_that.leagueId,_that.status,_that.date,_that.timestamp,_that.round,_that.elapsed,_that.extra,_that.homeId,_that.homeName,_that.homeLogo,_that.homeGoals,_that.homePoints,_that.awayId,_that.awayName,_that.awayLogo,_that.awayGoals,_that.awayPoints,_that.drawPoints,_that.referee,_that.venueId,_that.venueName,_that.homeWinner,_that.awayWinner,_that.scoreHalftimeHome,_that.scoreHalftimeAway,_that.scoreFulltimeHome,_that.scoreFulltimeAway,_that.scoreExtratimeHome,_that.scoreExtratimeAway,_that.scorePenaltyHome,_that.scorePenaltyAway,_that.json,_that.jsonUpdatedAt,_that.id,_that.sequence,_that.createdAt,_that.updatedAt,_that.permissions,_that.collectionId,_that.databaseId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? leagueId, @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)  FixtureStatus? status,  DateTime? date,  int? timestamp,  String? round,  int? elapsed,  int? extra,  int? homeId,  String? homeName,  String? homeLogo,  int? homeGoals,  int? homePoints,  int? awayId,  String? awayName,  String? awayLogo,  int? awayGoals,  int? awayPoints,  int? drawPoints,  String? referee,  int? venueId,  String? venueName,  bool? homeWinner,  bool? awayWinner,  int? scoreHalftimeHome,  int? scoreHalftimeAway,  int? scoreFulltimeHome,  int? scoreFulltimeAway,  int? scoreExtratimeHome,  int? scoreExtratimeAway,  int? scorePenaltyHome,  int? scorePenaltyAway, @ApiFootballFixtureConverter()  ApiFootballFixture? json,  DateTime? jsonUpdatedAt, @JsonKey(name: '\$id')  String? id, @JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false)  int? sequence, @JsonKey(name: '\$createdAt')  DateTime? createdAt, @JsonKey(name: '\$updatedAt')  DateTime? updatedAt, @JsonKey(name: '\$permissions')  List<String>? permissions, @JsonKey(name: '\$collectionId')  String? collectionId, @JsonKey(name: '\$databaseId')  String? databaseId)?  $default,) {final _that = this;
switch (_that) {
case _FpFixture() when $default != null:
return $default(_that.leagueId,_that.status,_that.date,_that.timestamp,_that.round,_that.elapsed,_that.extra,_that.homeId,_that.homeName,_that.homeLogo,_that.homeGoals,_that.homePoints,_that.awayId,_that.awayName,_that.awayLogo,_that.awayGoals,_that.awayPoints,_that.drawPoints,_that.referee,_that.venueId,_that.venueName,_that.homeWinner,_that.awayWinner,_that.scoreHalftimeHome,_that.scoreHalftimeAway,_that.scoreFulltimeHome,_that.scoreFulltimeAway,_that.scoreExtratimeHome,_that.scoreExtratimeAway,_that.scorePenaltyHome,_that.scorePenaltyAway,_that.json,_that.jsonUpdatedAt,_that.id,_that.sequence,_that.createdAt,_that.updatedAt,_that.permissions,_that.collectionId,_that.databaseId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FpFixture implements FpFixture {
   _FpFixture({this.leagueId, @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) this.status, this.date, this.timestamp, this.round, this.elapsed, this.extra, this.homeId, this.homeName, this.homeLogo, this.homeGoals, this.homePoints, this.awayId, this.awayName, this.awayLogo, this.awayGoals, this.awayPoints, this.drawPoints, this.referee, this.venueId, this.venueName, this.homeWinner, this.awayWinner, this.scoreHalftimeHome, this.scoreHalftimeAway, this.scoreFulltimeHome, this.scoreFulltimeAway, this.scoreExtratimeHome, this.scoreExtratimeAway, this.scorePenaltyHome, this.scorePenaltyAway, @ApiFootballFixtureConverter() this.json, this.jsonUpdatedAt, @JsonKey(name: '\$id') this.id, @JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false) this.sequence, @JsonKey(name: '\$createdAt') this.createdAt, @JsonKey(name: '\$updatedAt') this.updatedAt, @JsonKey(name: '\$permissions') final  List<String>? permissions, @JsonKey(name: '\$collectionId') this.collectionId, @JsonKey(name: '\$databaseId') this.databaseId}): _permissions = permissions;
  factory _FpFixture.fromJson(Map<String, dynamic> json) => _$FpFixtureFromJson(json);

@override final  int? leagueId;
@override@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) final  FixtureStatus? status;
@override final  DateTime? date;
@override final  int? timestamp;
@override final  String? round;
@override final  int? elapsed;
@override final  int? extra;
@override final  int? homeId;
@override final  String? homeName;
@override final  String? homeLogo;
@override final  int? homeGoals;
@override final  int? homePoints;
@override final  int? awayId;
@override final  String? awayName;
@override final  String? awayLogo;
@override final  int? awayGoals;
@override final  int? awayPoints;
@override final  int? drawPoints;
@override final  String? referee;
@override final  int? venueId;
@override final  String? venueName;
@override final  bool? homeWinner;
@override final  bool? awayWinner;
@override final  int? scoreHalftimeHome;
@override final  int? scoreHalftimeAway;
@override final  int? scoreFulltimeHome;
@override final  int? scoreFulltimeAway;
@override final  int? scoreExtratimeHome;
@override final  int? scoreExtratimeAway;
@override final  int? scorePenaltyHome;
@override final  int? scorePenaltyAway;
@override@ApiFootballFixtureConverter() final  ApiFootballFixture? json;
@override final  DateTime? jsonUpdatedAt;
@override@JsonKey(name: '\$id') final  String? id;
@override@JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false) final  int? sequence;
@override@JsonKey(name: '\$createdAt') final  DateTime? createdAt;
@override@JsonKey(name: '\$updatedAt') final  DateTime? updatedAt;
 final  List<String>? _permissions;
@override@JsonKey(name: '\$permissions') List<String>? get permissions {
  final value = _permissions;
  if (value == null) return null;
  if (_permissions is EqualUnmodifiableListView) return _permissions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '\$collectionId') final  String? collectionId;
@override@JsonKey(name: '\$databaseId') final  String? databaseId;

/// Create a copy of FpFixture
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FpFixtureCopyWith<_FpFixture> get copyWith => __$FpFixtureCopyWithImpl<_FpFixture>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FpFixtureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FpFixture&&(identical(other.leagueId, leagueId) || other.leagueId == leagueId)&&(identical(other.status, status) || other.status == status)&&(identical(other.date, date) || other.date == date)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.round, round) || other.round == round)&&(identical(other.elapsed, elapsed) || other.elapsed == elapsed)&&(identical(other.extra, extra) || other.extra == extra)&&(identical(other.homeId, homeId) || other.homeId == homeId)&&(identical(other.homeName, homeName) || other.homeName == homeName)&&(identical(other.homeLogo, homeLogo) || other.homeLogo == homeLogo)&&(identical(other.homeGoals, homeGoals) || other.homeGoals == homeGoals)&&(identical(other.homePoints, homePoints) || other.homePoints == homePoints)&&(identical(other.awayId, awayId) || other.awayId == awayId)&&(identical(other.awayName, awayName) || other.awayName == awayName)&&(identical(other.awayLogo, awayLogo) || other.awayLogo == awayLogo)&&(identical(other.awayGoals, awayGoals) || other.awayGoals == awayGoals)&&(identical(other.awayPoints, awayPoints) || other.awayPoints == awayPoints)&&(identical(other.drawPoints, drawPoints) || other.drawPoints == drawPoints)&&(identical(other.referee, referee) || other.referee == referee)&&(identical(other.venueId, venueId) || other.venueId == venueId)&&(identical(other.venueName, venueName) || other.venueName == venueName)&&(identical(other.homeWinner, homeWinner) || other.homeWinner == homeWinner)&&(identical(other.awayWinner, awayWinner) || other.awayWinner == awayWinner)&&(identical(other.scoreHalftimeHome, scoreHalftimeHome) || other.scoreHalftimeHome == scoreHalftimeHome)&&(identical(other.scoreHalftimeAway, scoreHalftimeAway) || other.scoreHalftimeAway == scoreHalftimeAway)&&(identical(other.scoreFulltimeHome, scoreFulltimeHome) || other.scoreFulltimeHome == scoreFulltimeHome)&&(identical(other.scoreFulltimeAway, scoreFulltimeAway) || other.scoreFulltimeAway == scoreFulltimeAway)&&(identical(other.scoreExtratimeHome, scoreExtratimeHome) || other.scoreExtratimeHome == scoreExtratimeHome)&&(identical(other.scoreExtratimeAway, scoreExtratimeAway) || other.scoreExtratimeAway == scoreExtratimeAway)&&(identical(other.scorePenaltyHome, scorePenaltyHome) || other.scorePenaltyHome == scorePenaltyHome)&&(identical(other.scorePenaltyAway, scorePenaltyAway) || other.scorePenaltyAway == scorePenaltyAway)&&(identical(other.json, json) || other.json == json)&&(identical(other.jsonUpdatedAt, jsonUpdatedAt) || other.jsonUpdatedAt == jsonUpdatedAt)&&(identical(other.id, id) || other.id == id)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&const DeepCollectionEquality().equals(other._permissions, _permissions)&&(identical(other.collectionId, collectionId) || other.collectionId == collectionId)&&(identical(other.databaseId, databaseId) || other.databaseId == databaseId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,leagueId,status,date,timestamp,round,elapsed,extra,homeId,homeName,homeLogo,homeGoals,homePoints,awayId,awayName,awayLogo,awayGoals,awayPoints,drawPoints,referee,venueId,venueName,homeWinner,awayWinner,scoreHalftimeHome,scoreHalftimeAway,scoreFulltimeHome,scoreFulltimeAway,scoreExtratimeHome,scoreExtratimeAway,scorePenaltyHome,scorePenaltyAway,json,jsonUpdatedAt,id,sequence,createdAt,updatedAt,const DeepCollectionEquality().hash(_permissions),collectionId,databaseId]);

@override
String toString() {
  return 'FpFixture(leagueId: $leagueId, status: $status, date: $date, timestamp: $timestamp, round: $round, elapsed: $elapsed, extra: $extra, homeId: $homeId, homeName: $homeName, homeLogo: $homeLogo, homeGoals: $homeGoals, homePoints: $homePoints, awayId: $awayId, awayName: $awayName, awayLogo: $awayLogo, awayGoals: $awayGoals, awayPoints: $awayPoints, drawPoints: $drawPoints, referee: $referee, venueId: $venueId, venueName: $venueName, homeWinner: $homeWinner, awayWinner: $awayWinner, scoreHalftimeHome: $scoreHalftimeHome, scoreHalftimeAway: $scoreHalftimeAway, scoreFulltimeHome: $scoreFulltimeHome, scoreFulltimeAway: $scoreFulltimeAway, scoreExtratimeHome: $scoreExtratimeHome, scoreExtratimeAway: $scoreExtratimeAway, scorePenaltyHome: $scorePenaltyHome, scorePenaltyAway: $scorePenaltyAway, json: $json, jsonUpdatedAt: $jsonUpdatedAt, id: $id, sequence: $sequence, createdAt: $createdAt, updatedAt: $updatedAt, permissions: $permissions, collectionId: $collectionId, databaseId: $databaseId)';
}


}

/// @nodoc
abstract mixin class _$FpFixtureCopyWith<$Res> implements $FpFixtureCopyWith<$Res> {
  factory _$FpFixtureCopyWith(_FpFixture value, $Res Function(_FpFixture) _then) = __$FpFixtureCopyWithImpl;
@override @useResult
$Res call({
 int? leagueId,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) FixtureStatus? status, DateTime? date, int? timestamp, String? round, int? elapsed, int? extra, int? homeId, String? homeName, String? homeLogo, int? homeGoals, int? homePoints, int? awayId, String? awayName, String? awayLogo, int? awayGoals, int? awayPoints, int? drawPoints, String? referee, int? venueId, String? venueName, bool? homeWinner, bool? awayWinner, int? scoreHalftimeHome, int? scoreHalftimeAway, int? scoreFulltimeHome, int? scoreFulltimeAway, int? scoreExtratimeHome, int? scoreExtratimeAway, int? scorePenaltyHome, int? scorePenaltyAway,@ApiFootballFixtureConverter() ApiFootballFixture? json, DateTime? jsonUpdatedAt,@JsonKey(name: '\$id') String? id,@JsonKey(name: '\$sequence', fromJson: appwriteIntFromJson, includeToJson: false) int? sequence,@JsonKey(name: '\$createdAt') DateTime? createdAt,@JsonKey(name: '\$updatedAt') DateTime? updatedAt,@JsonKey(name: '\$permissions') List<String>? permissions,@JsonKey(name: '\$collectionId') String? collectionId,@JsonKey(name: '\$databaseId') String? databaseId
});




}
/// @nodoc
class __$FpFixtureCopyWithImpl<$Res>
    implements _$FpFixtureCopyWith<$Res> {
  __$FpFixtureCopyWithImpl(this._self, this._then);

  final _FpFixture _self;
  final $Res Function(_FpFixture) _then;

/// Create a copy of FpFixture
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? leagueId = freezed,Object? status = freezed,Object? date = freezed,Object? timestamp = freezed,Object? round = freezed,Object? elapsed = freezed,Object? extra = freezed,Object? homeId = freezed,Object? homeName = freezed,Object? homeLogo = freezed,Object? homeGoals = freezed,Object? homePoints = freezed,Object? awayId = freezed,Object? awayName = freezed,Object? awayLogo = freezed,Object? awayGoals = freezed,Object? awayPoints = freezed,Object? drawPoints = freezed,Object? referee = freezed,Object? venueId = freezed,Object? venueName = freezed,Object? homeWinner = freezed,Object? awayWinner = freezed,Object? scoreHalftimeHome = freezed,Object? scoreHalftimeAway = freezed,Object? scoreFulltimeHome = freezed,Object? scoreFulltimeAway = freezed,Object? scoreExtratimeHome = freezed,Object? scoreExtratimeAway = freezed,Object? scorePenaltyHome = freezed,Object? scorePenaltyAway = freezed,Object? json = freezed,Object? jsonUpdatedAt = freezed,Object? id = freezed,Object? sequence = freezed,Object? createdAt = freezed,Object? updatedAt = freezed,Object? permissions = freezed,Object? collectionId = freezed,Object? databaseId = freezed,}) {
  return _then(_FpFixture(
leagueId: freezed == leagueId ? _self.leagueId : leagueId // ignore: cast_nullable_to_non_nullable
as int?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FixtureStatus?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as int?,round: freezed == round ? _self.round : round // ignore: cast_nullable_to_non_nullable
as String?,elapsed: freezed == elapsed ? _self.elapsed : elapsed // ignore: cast_nullable_to_non_nullable
as int?,extra: freezed == extra ? _self.extra : extra // ignore: cast_nullable_to_non_nullable
as int?,homeId: freezed == homeId ? _self.homeId : homeId // ignore: cast_nullable_to_non_nullable
as int?,homeName: freezed == homeName ? _self.homeName : homeName // ignore: cast_nullable_to_non_nullable
as String?,homeLogo: freezed == homeLogo ? _self.homeLogo : homeLogo // ignore: cast_nullable_to_non_nullable
as String?,homeGoals: freezed == homeGoals ? _self.homeGoals : homeGoals // ignore: cast_nullable_to_non_nullable
as int?,homePoints: freezed == homePoints ? _self.homePoints : homePoints // ignore: cast_nullable_to_non_nullable
as int?,awayId: freezed == awayId ? _self.awayId : awayId // ignore: cast_nullable_to_non_nullable
as int?,awayName: freezed == awayName ? _self.awayName : awayName // ignore: cast_nullable_to_non_nullable
as String?,awayLogo: freezed == awayLogo ? _self.awayLogo : awayLogo // ignore: cast_nullable_to_non_nullable
as String?,awayGoals: freezed == awayGoals ? _self.awayGoals : awayGoals // ignore: cast_nullable_to_non_nullable
as int?,awayPoints: freezed == awayPoints ? _self.awayPoints : awayPoints // ignore: cast_nullable_to_non_nullable
as int?,drawPoints: freezed == drawPoints ? _self.drawPoints : drawPoints // ignore: cast_nullable_to_non_nullable
as int?,referee: freezed == referee ? _self.referee : referee // ignore: cast_nullable_to_non_nullable
as String?,venueId: freezed == venueId ? _self.venueId : venueId // ignore: cast_nullable_to_non_nullable
as int?,venueName: freezed == venueName ? _self.venueName : venueName // ignore: cast_nullable_to_non_nullable
as String?,homeWinner: freezed == homeWinner ? _self.homeWinner : homeWinner // ignore: cast_nullable_to_non_nullable
as bool?,awayWinner: freezed == awayWinner ? _self.awayWinner : awayWinner // ignore: cast_nullable_to_non_nullable
as bool?,scoreHalftimeHome: freezed == scoreHalftimeHome ? _self.scoreHalftimeHome : scoreHalftimeHome // ignore: cast_nullable_to_non_nullable
as int?,scoreHalftimeAway: freezed == scoreHalftimeAway ? _self.scoreHalftimeAway : scoreHalftimeAway // ignore: cast_nullable_to_non_nullable
as int?,scoreFulltimeHome: freezed == scoreFulltimeHome ? _self.scoreFulltimeHome : scoreFulltimeHome // ignore: cast_nullable_to_non_nullable
as int?,scoreFulltimeAway: freezed == scoreFulltimeAway ? _self.scoreFulltimeAway : scoreFulltimeAway // ignore: cast_nullable_to_non_nullable
as int?,scoreExtratimeHome: freezed == scoreExtratimeHome ? _self.scoreExtratimeHome : scoreExtratimeHome // ignore: cast_nullable_to_non_nullable
as int?,scoreExtratimeAway: freezed == scoreExtratimeAway ? _self.scoreExtratimeAway : scoreExtratimeAway // ignore: cast_nullable_to_non_nullable
as int?,scorePenaltyHome: freezed == scorePenaltyHome ? _self.scorePenaltyHome : scorePenaltyHome // ignore: cast_nullable_to_non_nullable
as int?,scorePenaltyAway: freezed == scorePenaltyAway ? _self.scorePenaltyAway : scorePenaltyAway // ignore: cast_nullable_to_non_nullable
as int?,json: freezed == json ? _self.json : json // ignore: cast_nullable_to_non_nullable
as ApiFootballFixture?,jsonUpdatedAt: freezed == jsonUpdatedAt ? _self.jsonUpdatedAt : jsonUpdatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as int?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,permissions: freezed == permissions ? _self._permissions : permissions // ignore: cast_nullable_to_non_nullable
as List<String>?,collectionId: freezed == collectionId ? _self.collectionId : collectionId // ignore: cast_nullable_to_non_nullable
as String?,databaseId: freezed == databaseId ? _self.databaseId : databaseId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
