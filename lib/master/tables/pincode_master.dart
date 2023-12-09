import "package:realm/realm.dart";

part "pincode_master.g.dart";

@RealmModel()
class _PinCodeMasterDB {
  @PrimaryKey()
  late String pincode;
  late String city;
  late String taluk;
  late String district;
  late String state;
}

@RealmModel()
class _PinCodeMasterDB1 {
  @PrimaryKey()
  String? id;
  String? pincode;
  String? country;
  String? cityCode;
  String? stateCode;
}
