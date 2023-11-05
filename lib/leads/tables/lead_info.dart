import "package:realm/realm.dart";

part "lead_info.g.dart";

@RealmModel()
class _LeadInfoDB {
  @PrimaryKey()
  late String uniqueId;
  late String leadId = "";
  late String userId = "";
  late String mobileNumber = "";
  late String firstName = "";
  late String lastName = "";
  late String customerUUID = "";
  late String applicationId = "";
  late String applicantId = "";

  // Maintainable field
  late bool isActive = false;
}
