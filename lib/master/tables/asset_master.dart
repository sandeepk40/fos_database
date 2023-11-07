import "package:realm/realm.dart";

part "asset_master.g.dart";

@RealmModel()
class _AssetMasterDB {
  @PrimaryKey()
  late String code;
  late String name;
  late double cost;

  // Maintainable field
  late bool isActive;
}

@RealmModel()
class _AssetMasterDB1 {
  @PrimaryKey()
  String? id;
  String? amAssetMasterCode;
  String? amShortDesc;
  DateTime? amStartDate;
  DateTime? amEndDate;
  int? amAssetCategoryCode;
  String? astCategory;
  int? make17;
  String? make;
  int? sector32;
  String? sector;
  int? astClass24;
  String? astClass;
  int? astSclass25;
  String? astSclass;
  int? astType19;
  String? astType;
  int? subType18;
  String? astStype;
  int? astStyle16;
  String? astStyle;
  int? energy22;
  String? energy;
  int? bodytype20;
  String? bodytype;
  int? astIfci26;
  String? astIfci;
  int? astMis27;
  String? astMis;
  int? astRbi28;
  String? astRbi;
  int? astCri29;
  String? astCri;
  int? astMmf30;
  String? astMmf;
  int? astOprnSect1171;
  String? astOprnSect;
  int? astOprnProd1172;
  String? astOprnProd;
  int? astOprnSubProd1173;
  String? astOprnSubProd;
  int? astMmGroup1174;
  String? astMmfGroup;
  int? curCost;
  int? listPrice;
  int? tolerancePercentage;
  int? shortMake;
  String? siamClassification;
  String? assetRegistrable;
  String? capacityUnit;
  String? capacity;
  String? validTillRefinance;
  String? assetStatusNew;
  String? assetStatusUsed;
  String? oemProductCode;
  String? ibbAssetCode;
}
