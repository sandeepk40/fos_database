import "package:realm/realm.dart";

part "doc_def_dev_mapping_master.g.dart";

@RealmModel()
class _DocDefDevMappingMaster {
  String?  documentReferenceId;
  String?  lob;
  String?  vertical;
  String?  eligibleForDeviation;
  String?  deviationApprovalLevel;
  String?  eligibleForDeferel;
  String?  deferralApprovalLevel;
  String?  autoDeferral;
}