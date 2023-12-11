import "package:json_annotation/json_annotation.dart";

import "../tables/state_master.dart";

part "state_model.g.dart";

@JsonSerializable()
class StateModel {
  @JsonKey(name: "id")
  final String id;

  @JsonKey(name: "stateCode")
  final String stateCode;

  @JsonKey(name: "state")
  String? state;

  @JsonKey(name: "country")
  String? country;

  StateModel(
      {required this.id, required this.stateCode, this.state, this.country});

  factory StateModel.fromJson(Map<String, dynamic> json) =>
      _$StateModelFromJson(json);

  Map<String, dynamic> toJson() => _$StateModelToJson(this);

  StateMasterDB get dbObject =>
      StateMasterDB(id, stateCode: stateCode, state: state, country: country);
}
