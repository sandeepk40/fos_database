import "dart:ffi";

import "package:realm/realm.dart";

part "ecc_result_data.g.dart";

@RealmModel()
class _ECCResultDataDB {
  @PrimaryKey()
  String? uniqueId;
  String? leadId;
  String? contractType;
  String? searchParameterType;
  List<_ECCCustomerDetailDB>? eccCustomerDetails;
  String? searchParameterValue;
  String? persona;
}

@RealmModel()
class _ECCCustomerDetailDB {
  @PrimaryKey()
  String? uniqueId;
  String? customerType;
  String? customerId;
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
  List<_ECCCustomerAddressesDB>? customerAddresses;
}

@RealmModel()
class _ECCCustomerAddressesDB {
  @PrimaryKey()
  String? uniqueId;
  String? pincode;
  String? addressType;
  String? townOrCityOrVillage;
  String? taluka;
  String? district;
  String? state;
}
