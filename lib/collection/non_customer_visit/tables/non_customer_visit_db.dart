import "package:realm/realm.dart";

part "non_customer_visit_db.realm.dart";

@RealmModel()
class _NonCustomerVisitDB {
  @PrimaryKey()
  late String id;
  late String? visitType;
  late String? loanAccountNumber;
  late String? visitLocationName;
  late String? address;
  late double? latitude;
  late double? longitude;
  late DateTime? dateTime;
}
