import "package:realm/realm.dart";

part "document_category_master.realm.dart";

@RealmModel()
class _DocumentsCategoryMaster {
  String? documentReferenceId;
  String? pv;
  String? fesNew;
  String? fesSP;
  String? fesEr;
  String? fesItbt;
  String? fesItrf;
  String? poclSp;
  String? poclEr;
  String? poclItbt;
  String? poclItrf;
  String? sot;
  String? coappPV;
  String? coappFES;
  String? coappPOCL;
  String? coappSOT;
  String? guarantorPV;
  String? guarantorFES;
  String? guarantorPOCL;
  String? guarantorSOT;
}
