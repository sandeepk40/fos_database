import "package:json_annotation/json_annotation.dart";

part "dealer_master_model.g.dart";

@JsonSerializable()
class DealerMaster {
  @JsonKey(name: "id")
  String id;
  @JsonKey(name: "dealerCode")
  String dealerCode;
  @JsonKey(name: "dealerAbbr")
  String dealerAbbr;
  @JsonKey(name: "name")
  String name;
  @JsonKey(name: "branchCode")
  String branchCode;
  @JsonKey(name: "branchName")
  String branchName;
  @JsonKey(name: "locationCode")
  int locationCode;
  @JsonKey(name: "deliveryState")
  String deliveryState;
  @JsonKey(name: "contactPerson")
  String contactPerson;
  @JsonKey(name: "dealerGroupCode")
  String dealerGroupCode;
  @JsonKey(name: "residentialCode")
  int residentialCode;
  @JsonKey(name: "residentialDesc")
  String residentialDesc;
  @JsonKey(name: "constitutionCode")
  int constitutionCode;
  @JsonKey(name: "constitutionDesc")
  String constitutionDesc;
  @JsonKey(name: "dealerOperative")
  String dealerOperative;
  @JsonKey(name: "operativeFrom")
  DateTime operativeFrom;
  @JsonKey(name: "operativeTill")
  DateTime operativeTill;
  @JsonKey(name: "address")
  String address;
  @JsonKey(name: "mmSapCode")
  String mmSapCode;
  @JsonKey(name: "contactPersonDesig")
  String contactPersonDesig;
  @JsonKey(name: "contactPersonMobileNo")
  String contactPersonMobileNo;
  @JsonKey(name: "partnerName")
  String partnerName;
  @JsonKey(name: "dealerType")
  String dealerType;
  @JsonKey(name: "mmAreaOffice")
  String mmAreaOffice;
  @JsonKey(name: "gstNumber")
  String gstNumber;
  @JsonKey(name: "gstDate")
  String gstDate;
  @JsonKey(name: "cstNumber")
  String cstNumber;
  @JsonKey(name: "cstDate")
  String cstDate;
  @JsonKey(name: "dealerAssetSector")
  String dealerAssetSector;
  @JsonKey(name: "dealerOprnSectorCd")
  String dealerOprnSectorCd;
  @JsonKey(name: "dealerOprnSector")
  String dealerOprnSector;
  @JsonKey(name: "dealerNameAsPerMm")
  String dealerNameAsPerMm;
  @JsonKey(name: "panStatus")
  String panStatus;
  @JsonKey(name: "pan")
  String pan;
  @JsonKey(name: "mobileNo")
  String mobileNo;
  @JsonKey(name: "mailId")
  String mailId;
  @JsonKey(name: "dmEndDate")
  DateTime dmEndDate;
  @JsonKey(name: "tcsDealerCode")
  String tcsDealerCode;

  DealerMaster({
    required this.id,
    required this.dealerCode,
    required this.dealerAbbr,
    required this.name,
    required this.branchCode,
    required this.branchName,
    required this.locationCode,
    required this.deliveryState,
    required this.contactPerson,
    required this.dealerGroupCode,
    required this.residentialCode,
    required this.residentialDesc,
    required this.constitutionCode,
    required this.constitutionDesc,
    required this.dealerOperative,
    required this.operativeFrom,
    required this.operativeTill,
    required this.address,
    required this.mmSapCode,
    required this.contactPersonDesig,
    required this.contactPersonMobileNo,
    required this.partnerName,
    required this.dealerType,
    required this.mmAreaOffice,
    required this.gstNumber,
    required this.gstDate,
    required this.cstNumber,
    required this.cstDate,
    required this.dealerAssetSector,
    required this.dealerOprnSectorCd,
    required this.dealerOprnSector,
    required this.dealerNameAsPerMm,
    required this.panStatus,
    required this.pan,
    required this.mobileNo,
    required this.mailId,
    required this.dmEndDate,
    required this.tcsDealerCode,
  });

  factory DealerMaster.fromJson(Map<String, dynamic> json) =>
      _$DealerMasterFromJson(json);

  Map<String, dynamic> toJson() => _$DealerMasterToJson(this);
}
