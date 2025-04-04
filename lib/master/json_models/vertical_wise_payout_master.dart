import 'dart:convert';

import 'package:json_annotation/json_annotation.dart';

import "../tables/vertical_wise_payout_master.dart";

part 'vertical_wise_payout_master.g.dart';

List<VerticalWisePayoutMaster> verticalWisePayoutMasterFromJson(String str) =>
    List<VerticalWisePayoutMaster>.from(
        json.decode(str).map((x) => VerticalWisePayoutMaster.fromJson(x)));

String verticalWisePayoutMasterToJson(List<VerticalWisePayoutMaster> data) =>
    json.encode(List<dynamic>.from(data.map((x) => x.toJson())));

@JsonSerializable()
class VerticalWisePayoutMaster {
  @JsonKey(name: "id")
  String? id;
  @JsonKey(name: "verticalCode")
  String? verticalCode;
  @JsonKey(name: "contractType")
  int? contractType;
  @JsonKey(name: "maxPayoutPercentage")
  double? maxPayoutPercentage;
  @JsonKey(name: "maxPayoutAmount")
  double? maxPayoutAmount;

  VerticalWisePayoutMaster({
    required this.id,
    required this.verticalCode,
    required this.contractType,
    required this.maxPayoutPercentage,
    required this.maxPayoutAmount,
  });

  factory VerticalWisePayoutMaster.fromJson(Map<String, dynamic> json) =>
      _$VerticalWisePayoutMasterFromJson(json);

  Map<String, dynamic> toJson() => _$VerticalWisePayoutMasterToJson(this);

  VerticalWisePayoutMasterDB get dbObject => VerticalWisePayoutMasterDB(id,
      verticalCode: verticalCode,
      contractType: contractType,
      maxPayoutPercentage: maxPayoutPercentage,
      maxPayoutAmount: maxPayoutAmount);
}
