import "package:realm/realm.dart";

part 'process_selection_matrix_master.g.dart';

@RealmModel()
class _ProcessSelectionMatrixMasterDB {
  @PrimaryKey()
  String? id;
  String? vertical;
  String? contractType;
  String? source;
  String? processType;
  String? status;
}


