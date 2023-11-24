import "package:realm/realm.dart";

part "dealer_location_master.g.dart";

@RealmModel()
class _DealerLocationMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
  String? cost;
  List<_LocationMasterDB> locations = [];
}

@RealmModel()
class _LocationMasterDB {
  @PrimaryKey()
  int? code;
  String? name;
}

@RealmModel()
class _BranchMasterDB {
  @PrimaryKey()
  String? id;
  String? branchId;
  String? branchAddressLine2;
  String? branchAddressLine3;
  String? branchCity;
  String? branchCode;
  String? branchCountry;
  String? branchDistrict;
  String? branchFlatPlotNumber;
  String? branchPincode;
  String? branchRegion;
  String? branchState;
  String? headOffice;
  String? headOfficeId;
  String? parentBranch;
  String? regionalOffice;
  String? regionalOfficeId;
  String? zonalOffice;
  String? zonalOfficeId;
}

// Todo - remove this after migration
@RealmModel()
class _DealerMasterDB {
  @PrimaryKey()
  late String code;
  late String name;
  late String cost;
  late List<String> location;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _DealerMasterDB1 {
  @PrimaryKey()
  String? id;
  String? dealerCode;
  String? dealerAbbr;
  String? name;
  String? branchCode;
  String? branchName;
  int? locationCode;
  String? deliveryState;
  String? contactPerson;
  String? dealerGroupCode;
  int? residentialCode;
  String? residentialDesc;
  int? constitutionCode;
  String? constitutionDesc;
  String? dealerOperative;
  DateTime? operativeFrom;
  DateTime? operativeTill;
  String? address;
  String? mmSapCode;
  String? contactPersonDesig;
  String? contactPersonMobileNo;
  String? partnerName;
  String? dealerType;
  String? mmAreaOffice;
  String? gstNumber;
  String? gstDate;
  String? cstNumber;
  String? cstDate;
  String? dealerAssetSector;
  String? dealerOprnSectorCd;
  String? dealerOprnSector;
  String? dealerNameAsPerMm;
  String? panStatus;
  String? pan;
  String? mobileNo;
  String? mailId;
  DateTime? dmEndDate;
  String? tcsDealerCode;
}
