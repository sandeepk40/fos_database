import "package:json_annotation/json_annotation.dart";

import "../tables/industry_type_master.dart";

part "industry_type_master.g.dart";

@JsonSerializable()
class IndustryTypeMaster {
  @JsonKey(name: "key")
  final String? key;

  @JsonKey(name: "value")
  final String? value;


  IndustryTypeMaster({
    required this.key,
    required this.value,
  });

  factory IndustryTypeMaster.fromJson(Map<String, dynamic> json) =>
      _$IndustryTypeMasterFromJson(json);

  Map<String, dynamic> toJson() => _$IndustryTypeMasterToJson(this);

  IndustryTypeMasterDB get dbObject => IndustryTypeMasterDB(
    key,value: value
  );
}
