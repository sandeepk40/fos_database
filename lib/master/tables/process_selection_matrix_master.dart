import "package:realm/realm.dart";

part 'process_selection_matrix_master.realm.dart';

@RealmModel()
class _ProcessSelectionMatrixMasterDB {
  @PrimaryKey()
  String? id;
  String? vertical;
  String? contractType;
  String? source;
  String? processType;
  String? status;
  String? contractStatus;
}
