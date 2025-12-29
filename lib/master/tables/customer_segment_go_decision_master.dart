import "package:realm/realm.dart";
part "customer_segment_go_decision_master.realm.dart";

@RealmModel()
class _CustomerSegmentGoDecisionMasterDB {
  String? customerSegment;
  String? captiveType;
  bool? goDecision;
  late List<String> stabilityProof;
}