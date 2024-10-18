import "package:realm/realm.dart";
part "master_tables_detail.g.dart";

@RealmModel()
class _MasterTablesDetailDB {
  @PrimaryKey()
  String? id;
  String? jobName;
  int? jobVersion;
  String? s3Url;
  String? description;
  String? error;
  bool? active;
  DateTime? createdAt;
  DateTime? updatedAt;
}
