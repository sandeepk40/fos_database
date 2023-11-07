import "package:json_annotation/json_annotation.dart";

import "branch_master_model.dart";
import "dealer_master_model.dart";

part "dealer_location_master_model.g.dart";

@JsonSerializable()
class DealerLocationMaster {
  @JsonKey(name: "id")
  String id;
  @JsonKey(name: "locationCode")
  int locationCode;
  @JsonKey(name: "branch")
  BranchMaster branch;
  @JsonKey(name: "dealer")
  DealerMaster dealer;
  @JsonKey(name: "operativeFrom")
  dynamic operativeFrom;
  @JsonKey(name: "operativeTill")
  dynamic operativeTill;

  DealerLocationMaster({
    required this.id,
    required this.locationCode,
    required this.branch,
    required this.dealer,
    required this.operativeFrom,
    required this.operativeTill,
  });

  factory DealerLocationMaster.fromJson(Map<String, dynamic> json) =>
      _$DealerLocationMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DealerLocationMasterToJson(this);
}
