import "package:realm/realm.dart";

part 'ecc_customer_detail.g.dart';

@RealmModel()
class _EccCustomerDetailDB {
  @PrimaryKey()
  String? customerId;
  String? customerName;
  String? mobileNo;
  String? aadharCardNo;
  String? panCardNo;
  String? roleInExistingContract;
  String? registrationNumber;
  String? assetName;
  String? kycApplicable;
  String? dateOfBirth ;
  String? gender;
  String? customerEligibility ;
  String? contractNumber;

  late List<_EccCustomerAddressDetailDB> addressDetails;
}

@RealmModel()
class _EccCustomerAddressDetailDB {
  String? pincode;
  String? townOrCityOrVillage;
  String? addressType;
  String? taluka ;
  String? district ;
  String? state ;
}
