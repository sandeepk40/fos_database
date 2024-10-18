import "package:realm/realm.dart";
part "customer_segment_master.realm.dart";

@RealmModel()
class _CustomerSegmentMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
  late List<_CustomerSubSegmentMasterDB> subSegments;
}

@RealmModel()
class _CustomerSubSegmentMasterDB {
  @PrimaryKey()
  String? code;
  String? name;

  @Backlink(#subSegments)
  late Iterable<_CustomerSegmentMasterDB> linkedCustomerSegment;
}
