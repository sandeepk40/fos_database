import "package:realm/realm.dart";

part "vertical_wise_payout_master.realm.dart";

@RealmModel()
class _VerticalWisePayoutMasterDB {
  @PrimaryKey()
  String? id;
  String? verticalCode;
  int? contractType;
  double? maxPayoutPercentage;
  double? maxPayoutAmount;
}
