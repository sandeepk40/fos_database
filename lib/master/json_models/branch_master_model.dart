import "package:json_annotation/json_annotation.dart";

import "../tables/dealer_location_master.dart";

part "branch_master_model.g.dart";

@JsonSerializable()
class BranchMaster {
  @JsonKey(name: "id")
  String id;
  @JsonKey(name: "branchId")
  String branchId;
  @JsonKey(name: "branchAddressLine2")
  String branchAddressLine2;
  @JsonKey(name: "branchAddressLine3")
  String branchAddressLine3;
  @JsonKey(name: "branchCity")
  String branchCity;
  @JsonKey(name: "branchCode")
  String branchCode;
  @JsonKey(name: "branchCountry")
  String branchCountry;
  @JsonKey(name: "branchDistrict")
  String branchDistrict;
  @JsonKey(name: "branchFlatPlotNumber")
  String branchFlatPlotNumber;
  @JsonKey(name: "branchPincode")
  String branchPincode;
  @JsonKey(name: "branchRegion")
  String branchRegion;
  @JsonKey(name: "branchState")
  String branchState;
  @JsonKey(name: "headOffice")
  String headOffice;
  @JsonKey(name: "headOfficeId")
  String headOfficeId;
  @JsonKey(name: "parentBranch")
  dynamic parentBranch;
  @JsonKey(name: "regionalOffice")
  String regionalOffice;
  @JsonKey(name: "regionalOfficeId")
  String regionalOfficeId;
  @JsonKey(name: "zonalOffice")
  String zonalOffice;
  @JsonKey(name: "zonalOfficeId")
  String zonalOfficeId;

  BranchMaster({
    required this.id,
    required this.branchId,
    required this.branchAddressLine2,
    required this.branchAddressLine3,
    required this.branchCity,
    required this.branchCode,
    required this.branchCountry,
    required this.branchDistrict,
    required this.branchFlatPlotNumber,
    required this.branchPincode,
    required this.branchRegion,
    required this.branchState,
    required this.headOffice,
    required this.headOfficeId,
    required this.parentBranch,
    required this.regionalOffice,
    required this.regionalOfficeId,
    required this.zonalOffice,
    required this.zonalOfficeId,
  });

  factory BranchMaster.fromJson(Map<String, dynamic> json) =>
      _$BranchMasterFromJson(json);

  Map<String, dynamic> toJson() => _$BranchMasterToJson(this);

  BranchMasterDB get dbObject => BranchMasterDB(id,
      branchId: branchId,
      branchAddressLine2: branchAddressLine2,
      branchAddressLine3: branchAddressLine3,
      branchCity: branchCity,
      branchCode: branchCode,
      branchCountry: branchCountry,
      branchDistrict: branchDistrict,
      branchFlatPlotNumber: branchFlatPlotNumber,
      branchPincode: branchPincode,
      branchRegion: branchRegion,
      branchState: branchState,
      headOffice: headOffice,
      headOfficeId: headOfficeId,
      parentBranch: parentBranch,
      regionalOffice: regionalOffice,
      regionalOfficeId: regionalOfficeId,
      zonalOffice: zonalOffice,
      zonalOfficeId: zonalOfficeId);
}
