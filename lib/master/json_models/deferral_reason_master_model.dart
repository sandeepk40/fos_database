import "package:json_annotation/json_annotation.dart";

import "../tables/deferral_reason_master.dart";

part "deferral_reason_master_model.g.dart";

@JsonSerializable()
class DeferralReasonsMaster {
  @JsonKey(name: "id")
  String? id;
  @JsonKey(name: "code")
  String? code;
  @JsonKey(name: "deferralDescription")
  String? deferralDescription;

  DeferralReasonsMaster({
    required this.id,
    required this.code,
    required this.deferralDescription,
  });

  factory DeferralReasonsMaster.fromJson(Map<String, dynamic> json) =>
      _$DeferralReasonsMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DeferralReasonsMasterToJson(this);

  DeferralReasonMasterDB1 get dbObject => DeferralReasonMasterDB1(id,
      code: code, deferralDescription: deferralDescription);
}
