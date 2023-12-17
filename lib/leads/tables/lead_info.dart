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
  late String middleName = "";
  late String? constitution;
  late String? emailId;
  late String? leadStatus;
  late String? dealerCode;
  late String? assetCode;
  late int? requestedLoanAmount;
  late String? applicationStatus;
  late int? applicationCreatedOn;
  late bool? fiIndicator;
  late int? createdAt;
  late int? updatedAt;
  late String? contractType;
  late String vertical = "";
  // Maintainable field
  late bool isActive = false;
}
