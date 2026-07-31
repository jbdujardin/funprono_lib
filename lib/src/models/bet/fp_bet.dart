// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

import '../appwrite_json.dart';

part 'fp_bet.freezed.dart';
part 'fp_bet.g.dart';

@freezed
abstract class FpBet with _$FpBet {
  const factory FpBet({
    int? leagueId,
    String? userId,
    String? fixtureId,
    int? homeBet,
    int? awayBet,
    String? fixtureRound,
    int? fixtureTimestamp,
    @JsonKey(name: "\$id") String? id,
    @JsonKey(
      name: '\$sequence',
      fromJson: appwriteIntFromJson,
      includeToJson: false,
    )
    int? sequence,
    @JsonKey(name: '\$createdAt') DateTime? createdAt,
    @JsonKey(name: '\$updatedAt') DateTime? updatedAt,
    @JsonKey(name: '\$permissions') List<String>? permissions,
    @JsonKey(name: '\$collectionId') String? collectionId,
    @JsonKey(name: '\$databaseId') String? databaseId,
  }) = _FpBet;

  factory FpBet.fromJson(Map<String, dynamic> json) => _$FpBetFromJson(json);
}
