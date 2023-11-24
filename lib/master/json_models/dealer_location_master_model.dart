import "package:json_annotation/json_annotation.dart";

import "../tables/dealer_location_master.dart";
import "location_master_model.dart";

part "dealer_location_master_model.g.dart";

@JsonSerializable()
class DealerLocationMaster {
  @JsonKey(name: "code")
  String code;
  @JsonKey(name: "name")
  String name;
  @JsonKey(name: "cost")
  String cost;
  @JsonKey(name: "locations")
  List<LocationMaster> locations;

  DealerLocationMaster({
    required this.code,
    required this.name,
    required this.cost,
    required this.locations,
  });

  factory DealerLocationMaster.fromJson(Map<String, dynamic> json) =>
      _$DealerLocationMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DealerLocationMasterToJson(this);

  DealerLocationMasterDB get dbObject => DealerLocationMasterDB(
        code,
        name: name,
        cost: cost,
        locations: locations.map((e) => e.dbObject),
      );
}
