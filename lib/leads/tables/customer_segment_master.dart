import "package:realm/realm.dart";

part "customer_segment_master.g.dart";

@RealmModel()
class _CustomerSegmentMasterDB {
  @PrimaryKey()
  late ObjectId id;
  late String segmentType;
  late String subSegmentType;
  late String segmentKey;
  late String subSegmentKey;
}
