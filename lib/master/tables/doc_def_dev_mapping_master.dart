import "package:realm/realm.dart";

part "doc_def_dev_mapping_master.realm.dart";

@RealmModel()
class _DocumentDefferralDeviationMappingMaster {
  @PrimaryKey()
  String? documentReferenceId;
  String? lob;
  String? vertical;
  bool? eligibleForDeviation;
  String? deviationApprovalLevel;
  bool? eligibleForDeferel;
  String? deferralApprovalLevel;
  bool? autoDeferral;
}
