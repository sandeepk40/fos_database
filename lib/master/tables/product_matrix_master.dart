import "package:realm/realm.dart";

part 'product_matrix_master.realm.dart';

@RealmModel()
class _ProductMatrixTypeMasterDB {
  @PrimaryKey()
  String? id;
  String? vertical;
  String? contractStatus;
  String? contractType;
  String? processType;
  String? assetOwnership;
  String? liveLoanOf;
  String? hypothecationStatus;
  String? decision;
  String? decisionDDE;
}
