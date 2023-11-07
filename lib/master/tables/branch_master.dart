import "package:realm/realm.dart";

part "branch_master.g.dart";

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
