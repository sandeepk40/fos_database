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
