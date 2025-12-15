import "package:realm/realm.dart";

part "customer_detail.realm.dart";

@RealmModel()
class _CustomerDetailDB { 
  @PrimaryKey()
  late String customerId;
  late String firstName = "";
  late List<_CustomerAddressesDB> customerAddresses;
  late String isPoliticallyExposed = "";
  late String salutation = "";
  late String middleName = "";
  late String lastName = "";
  late String fatherName = "";
  late String spouseName = "";
  late String dob = "";
  late String gender = "";
  late String nationality = "";
  late String alternateMobileNumber = "";
  late String emailId = "";
  late String mobileNumber = "";
  late String entityCode = "";
  late bool isActive;
  late String customerType = "";
  late String applicantId = "";
}

@RealmModel()
class _CustomerAddressesDB {
  late String addressType = "";
  late String addressLine1 = "";
  late String addressLine2 = "";
  late String addressLine3 = "";
  late String pincode = "";
  late String city = "";
  late String taluka = "";
  late String district = "";
  late String state = "";
  late String cpvStatus = "";
  late String residenceOwnership = "";
  late String addressProofType = "";
  late String addressProofNumber = "";
  late String addressProofReferenceId = "";
  late int noOfYearsInCurrentResidence = 0;
  late int noOfMonthsInCurrentResidence = 0;
  late String geoLocation = "";
  late bool isActive;
  late int locationFailureRetryCount = 0;
  late int locateOnMapRetryCount = 0;
  late bool isAddressSameAsPrimary = false;
  late bool? isReassignEnabled;
  late bool? addressSameAsApplicant;
  late String? cityCode;
  late String? talukCode;
  late String? districtCode;
  late String? stateCode;
  late String addressId;
}
