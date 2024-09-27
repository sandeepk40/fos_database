import "package:realm/realm.dart";
part "bre_charges.g.dart";

@RealmModel()
class _BREChargesDB {
  @PrimaryKey()
  late String chargeName;

  late String chargeId;
}
