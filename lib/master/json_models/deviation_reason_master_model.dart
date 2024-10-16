import "package:json_annotation/json_annotation.dart";
import "../tables/deviation_reason_master.dart";

part "deviation_reason_master_model.g.dart";

@JsonSerializable()
class DeviationReasonsMaster {
  @JsonKey(name: "id")
  String? id;
  @JsonKey(name: "code")
  String? code;
  @JsonKey(name: "deferralDescription")
  String? deferralDescription;
  @JsonKey(name: "isActive")
  bool? isActive;

  DeviationReasonsMaster({
    required this.id,
    required this.code,
    required this.deferralDescription,
    required this.isActive
  });

  factory DeviationReasonsMaster.fromJson(Map<String, dynamic> json) =>
      _$DeviationReasonsMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DeviationReasonsMasterToJson(this);

  DeviationReasonMasterDB get dbObject => DeviationReasonMasterDB(id,
      code: code, deferralDescription: deferralDescription,isActive: isActive);

}
