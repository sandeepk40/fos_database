import "package:json_annotation/json_annotation.dart";

import "../tables/dealer_location_master.dart";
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
  DateTime? operativeFrom;
  @JsonKey(name: "operativeTill")
  DateTime? operativeTill;

  DealerLocationMaster({
    required this.id,
    required this.locationCode,
    required this.branch,
    required this.dealer,
    this.operativeFrom,
    this.operativeTill,
  });

  factory DealerLocationMaster.fromJson(Map<String, dynamic> json) =>
      _$DealerLocationMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DealerLocationMasterToJson(this);

  DealerLocationMasterDB get dbObject => DealerLocationMasterDB(id,
      locationCode: locationCode,
      branch: branch.dbObject,
      dealer: dealer.dbObject,
      operativeFrom: operativeFrom,
      operativeTill: operativeTill);
}
