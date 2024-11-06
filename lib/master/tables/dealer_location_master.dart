import "package:realm/realm.dart";

part "dealer_location_master.realm.dart";

@RealmModel()
class _DealerMasterDB {
  @PrimaryKey()
  String? id;
  String? code;
  String? name;
  String? branch;
  late List<_DealerLocationMasterDB> locations;
}

@RealmModel()
class _DealerLocationMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
  String? modelCode;
  double? salesmanCappingAmt;
  String? dealerCappingPercentage;
  String? salesmanPayoutType;
  String? dealerPayoutType;
}
