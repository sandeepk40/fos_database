import "package:realm/realm.dart";
part "valuation_vendor_master.realm.dart";

@RealmModel()
class _ValuationVendorMasterDB {
  String? verticalCode;
  String? contractTypeCode;
  String? ruleKey;
  String? vendorName;
  int? priorityIndex;
  bool? isEnabled;
  bool? isEnabledInitiateValuation;
  bool? isEnabledReportDownload;
}