import "package:realm/realm.dart";

part "lead_info.realm.dart";

@RealmModel()
class _LeadInfoDB {
  @PrimaryKey()
  String? uniqueId;
  String? leadId;

  String? userId;

  String? mobileNumber;

  String? firstName;

  String? lastName;

  String? customerUUID;

  String? applicationId;

  String? applicantId;

  String? middleName;

  String? constitution;
  String? emailId;
  String? leadStatus;
  String? dealerCode;
  String? assetCode;
  int? requestedLoanAmount;
  String? applicationStatus;
  String? applicationState;
  int? applicationCreatedOn;
  bool? fiIndicator;
  int? createdAt;
  int? updatedAt;
  String? contractType;
  String? existingContractNo;
  String? contractCode;
  String? vertical;
  String? parentVertical;
  String? pan;
  String? searchIndex;
  String? brokerCode;
  String? sourceType;
  String? leadSubSourceCode;
  String? branch;
  bool? assigned;

  // Maintainable field
  late bool isActive = false;
}
