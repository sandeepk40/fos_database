import "package:realm/realm.dart";

part 'crop_type_master.g.dart';

@RealmModel()
class _CropTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
}
