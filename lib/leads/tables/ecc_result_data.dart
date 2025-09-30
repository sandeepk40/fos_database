import "package:realm/realm.dart";

part "ecc_result_data.realm.dart";

@RealmModel()
class _ECCResultDataDB {
  @PrimaryKey()
  String? leadId;
  String? contractType;
  String? searchParameterType;
  late List<_ECCCustomerDetailDB> eccCustomerDetails;
  String? searchParameterValue;
  String? persona;
}

@RealmModel()
class _ECCCustomerDetailDB {
  // @PrimaryKey()
  String? customerId;
  String? customerType;
  String? customerName;
  String? contractNumber;
  String? mobileNo;
  String? aadharCardNo;
  String? panCardNo;
  String? roleInExistingContract;
  String? registrationNumber;
  String? assetName;
  String? kycCompliant;
  String? dateOfBirth;
  String? gender;
  bool? customerEligibility;
  double? txnAmt;
  double? txnAmt12Mon;
  String? bankAccCustomerName;
  String? debitAccountNo;
  String? bankName;
  String? beneficiaryName;
  String? bankAccount;
  String? eccSelectedAs;
  late List<_ECCCustomerAddressesDB> customerAddresses;
  String? contractType;
  String? contractStatus;
}

@RealmModel()
class _ECCCustomerAddressesDB {
  late bool isActive;
  String? pinCode;
  String? addressType;
  String? townOrCityOrVillage;
  String? taluka;
  String? district;
  String? state;
}
