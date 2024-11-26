import "package:json_annotation/json_annotation.dart";

import "../tables/dealer_location_master.dart";

part "dealer_location_master_model.g.dart";

@JsonSerializable()
class DealerMaster {
  @JsonKey(name: "id")
  final String? id;
  @JsonKey(name: "code")
  final String? code;
  @JsonKey(name: "name")
  final String? name;
  @JsonKey(name: "branch")
  final String? branch;
  @JsonKey(name: "locations")
  final List<DealerLocationMaster> locations;

  DealerMaster({
    required this.id,
    required this.code,
    required this.name,
    required this.branch,
    required this.locations,
  });

  factory DealerMaster.fromJson(Map<String, dynamic> json) =>
      _$DealerMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DealerMasterToJson(this);

  DealerMasterDB get dbObject => DealerMasterDB(
        id,
        code: code,
        name: name,
        branch: branch,
        locations: locations.map((e) => e.dbObject).toList(),
      );
}

@JsonSerializable()
class DealerLocationMaster {
  @JsonKey(name: "code")
  String? code;
  @JsonKey(name: "name")
  String? name;
  @JsonKey(name: "salesmanCappingAmt")
  double? cost;
  @JsonKey(name: "dealerCappingPercentage")
  String? dealerCappingPercentage;
  @JsonKey(name: "modelCode")
  String? modelCode;
  @JsonKey(name: "salesmanPayoutType")
  String? salesmanPayoutType;
  @JsonKey(name: "dealerPayoutType")
  String? dealerPayoutType;

  DealerLocationMaster({
    required this.code,
    required this.name,
    required this.cost,
    required this.dealerCappingPercentage,
    required this.modelCode,
    this.salesmanPayoutType,
    this.dealerPayoutType
  });

  factory DealerLocationMaster.fromJson(Map<String, dynamic> json) =>
      _$DealerLocationMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DealerLocationMasterToJson(this);

  DealerLocationMasterDB get dbObject => DealerLocationMasterDB(code,
      name: name,
      salesmanCappingAmt: cost,
      dealerCappingPercentage: dealerCappingPercentage,
      modelCode: modelCode,salesmanPayoutType: salesmanPayoutType,
      dealerPayoutType: dealerPayoutType);
}
