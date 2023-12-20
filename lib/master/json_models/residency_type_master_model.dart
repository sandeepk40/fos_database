import "package:json_annotation/json_annotation.dart";

import "../tables/residency_type_master.dart";

part "residency_type_master_model.g.dart";

@JsonSerializable()
class ResidencyTypeMaster {
  @JsonKey(name: "id")
  String? id;
  @JsonKey(name: "dtype")
  String? dtype;
  @JsonKey(name: "code")
  String? code;
  @JsonKey(name: "name")
  String? name;
  @JsonKey(name: "description")
  String? description;

  ResidencyTypeMaster({
    required this.id,
    required this.dtype,
    required this.code,
    required this.name,
    required this.description,
  });

  factory ResidencyTypeMaster.fromJson(Map<String, dynamic> json) =>
      _$ResidencyTypeMasterFromJson(json);

  Map<String, dynamic> toJson() => _$ResidencyTypeMasterToJson(this);

  ResidencyTypeMasterDB1 get dbObject => ResidencyTypeMasterDB1(id,
      dtype: dtype, code: code, name: name, description: description);
}
