import "package:json_annotation/json_annotation.dart";

import "../tables/bank_master.dart";
import "../tables/branch_master.dart";

part "branch_master_model.g.dart";

@JsonSerializable()
class BranchMasterModel {
  @JsonKey(name: "code")
  String? code;

  @JsonKey(name: "name")
  String? name;

  BranchMasterModel({
    required this.code,
    required this.name,
  });

  factory BranchMasterModel.fromJson(Map<String, dynamic> json) =>
      _$BranchMasterModelFromJson(json);

  Map<String, dynamic> toJson() => _$BranchMasterModelToJson(this);

  BranchMasterDB get dbObject => BranchMasterDB(
        code,
        name: name,
      );
}
