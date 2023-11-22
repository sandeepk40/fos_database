// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'asset_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class AssetMasterDB extends _AssetMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AssetMasterDB(String code, String name, double cost, bool isActive) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'cost', cost);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  AssetMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;

  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;

  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  double get cost => RealmObjectBase.get<double>(this, 'cost') as double;

  @override
  set cost(double value) => RealmObjectBase.set(this, 'cost', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;

  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<AssetMasterDB>> get changes =>
      RealmObjectBase.getChanges<AssetMasterDB>(this);

  @override
  AssetMasterDB freeze() => RealmObjectBase.freezeObject<AssetMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;

  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(AssetMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, AssetMasterDB, 'AssetMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('cost', RealmPropertyType.double),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }
}

// class AssetMasterDB1 extends _AssetMasterDB1
//     with RealmEntity, RealmObjectBase, RealmObject {
//   AssetMasterDB1(
//     String? id, {
//     String? capacityUnit,
//     String? amAssetMasterCode,
//     String? amShortDesc,
//     DateTime? amStartDate,
//     DateTime? amEndDate,
//     int? amAssetCategoryCode,
//     String? astCategory,
//     int? make17,
//     String? make,
//     int? sector32,
//     String? sector,
//     String? astMmf,
//     String? astOprnProd,
//     String? astOprnSubProd,
//     int? listPrice,
//     int? shortMake,
//     String? capacity,
//     String? assetStatusNew,
//     int? astStyle16,
//     String? astStyle,
//     String? validTillRefinance,
//     String? energy,
//     String? assetStatusUsed,
//     int? astOprnProd1172,
//     int? astOprnSubProd1173,
//     String? astIfci,
//     int? astMmGroup1174,
//     int? curCost,
//     int? tolerancePercentage,
//     String? astRbi,
//     String? siamClassification,
//     String? ibbAssetCode,
//     int? energy22,
//     int? astClass24,
//     int? bodytype20,
//     String? astClass,
//     String? bodytype,
//     String? astMmfGroup,
//     int? astIfci26,
//     int? astSclass25,
//     int? astMis27,
//     String? astSclass,
//     String? astMis,
//     String? assetRegistrable,
//     int? astRbi28,
//     int? astType19,
//     int? astCri29,
//     String? astType,
//     String? astCri,
//     String? oemProductCode,
//     int? astMmf30,
//     int? subType18,
//     int? astOprnSect1171,
//     String? astStype,
//     String? astOprnSect,
//   }) {
//     RealmObjectBase.set(this, 'capacityUnit', capacityUnit);
//     RealmObjectBase.set(this, 'amAssetMasterCode', amAssetMasterCode);
//     RealmObjectBase.set(this, 'amShortDesc', amShortDesc);
//     RealmObjectBase.set(this, 'amStartDate', amStartDate);
//     RealmObjectBase.set(this, 'amEndDate', amEndDate);
//     RealmObjectBase.set(this, 'amAssetCategoryCode', amAssetCategoryCode);
//     RealmObjectBase.set(this, 'astCategory', astCategory);
//     RealmObjectBase.set(this, 'make17', make17);
//     RealmObjectBase.set(this, 'make', make);
//     RealmObjectBase.set(this, 'sector32', sector32);
//     RealmObjectBase.set(this, 'sector', sector);
//     RealmObjectBase.set(this, 'astMmf', astMmf);
//     RealmObjectBase.set(this, 'astOprnProd', astOprnProd);
//     RealmObjectBase.set(this, 'astOprnSubProd', astOprnSubProd);
//     RealmObjectBase.set(this, 'listPrice', listPrice);
//     RealmObjectBase.set(this, 'shortMake', shortMake);
//     RealmObjectBase.set(this, 'capacity', capacity);
//     RealmObjectBase.set(this, 'assetStatusNew', assetStatusNew);
//     RealmObjectBase.set(this, 'id', id);
//     RealmObjectBase.set(this, 'astStyle16', astStyle16);
//     RealmObjectBase.set(this, 'astStyle', astStyle);
//     RealmObjectBase.set(this, 'validTillRefinance', validTillRefinance);
//     RealmObjectBase.set(this, 'energy', energy);
//     RealmObjectBase.set(this, 'assetStatusUsed', assetStatusUsed);
//     RealmObjectBase.set(this, 'astOprnProd1172', astOprnProd1172);
//     RealmObjectBase.set(this, 'astOprnSubProd1173', astOprnSubProd1173);
//     RealmObjectBase.set(this, 'astIfci', astIfci);
//     RealmObjectBase.set(this, 'astMmGroup1174', astMmGroup1174);
//     RealmObjectBase.set(this, 'curCost', curCost);
//     RealmObjectBase.set(this, 'tolerancePercentage', tolerancePercentage);
//     RealmObjectBase.set(this, 'astRbi', astRbi);
//     RealmObjectBase.set(this, 'siamClassification', siamClassification);
//     RealmObjectBase.set(this, 'ibbAssetCode', ibbAssetCode);
//     RealmObjectBase.set(this, 'energy22', energy22);
//     RealmObjectBase.set(this, 'astClass24', astClass24);
//     RealmObjectBase.set(this, 'bodytype20', bodytype20);
//     RealmObjectBase.set(this, 'astClass', astClass);
//     RealmObjectBase.set(this, 'bodytype', bodytype);
//     RealmObjectBase.set(this, 'astMmfGroup', astMmfGroup);
//     RealmObjectBase.set(this, 'astIfci26', astIfci26);
//     RealmObjectBase.set(this, 'astSclass25', astSclass25);
//     RealmObjectBase.set(this, 'astMis27', astMis27);
//     RealmObjectBase.set(this, 'astSclass', astSclass);
//     RealmObjectBase.set(this, 'astMis', astMis);
//     RealmObjectBase.set(this, 'assetRegistrable', assetRegistrable);
//     RealmObjectBase.set(this, 'astRbi28', astRbi28);
//     RealmObjectBase.set(this, 'astType19', astType19);
//     RealmObjectBase.set(this, 'astCri29', astCri29);
//     RealmObjectBase.set(this, 'astType', astType);
//     RealmObjectBase.set(this, 'astCri', astCri);
//     RealmObjectBase.set(this, 'oemProductCode', oemProductCode);
//     RealmObjectBase.set(this, 'astMmf30', astMmf30);
//     RealmObjectBase.set(this, 'subType18', subType18);
//     RealmObjectBase.set(this, 'astOprnSect1171', astOprnSect1171);
//     RealmObjectBase.set(this, 'astStype', astStype);
//     RealmObjectBase.set(this, 'astOprnSect', astOprnSect);
//   }
//
//   AssetMasterDB1._();
//
//   @override
//   String? get capacityUnit =>
//       RealmObjectBase.get<String>(this, 'capacityUnit') as String?;
//
//   @override
//   set capacityUnit(String? value) =>
//       RealmObjectBase.set(this, 'capacityUnit', value);
//
//   @override
//   String? get amAssetMasterCode =>
//       RealmObjectBase.get<String>(this, 'amAssetMasterCode') as String?;
//
//   @override
//   set amAssetMasterCode(String? value) =>
//       RealmObjectBase.set(this, 'amAssetMasterCode', value);
//
//   @override
//   String? get amShortDesc =>
//       RealmObjectBase.get<String>(this, 'amShortDesc') as String?;
//
//   @override
//   set amShortDesc(String? value) =>
//       RealmObjectBase.set(this, 'amShortDesc', value);
//
//   @override
//   DateTime? get amStartDate =>
//       RealmObjectBase.get<DateTime>(this, 'amStartDate') as DateTime?;
//
//   @override
//   set amStartDate(DateTime? value) =>
//       RealmObjectBase.set(this, 'amStartDate', value);
//
//   @override
//   DateTime? get amEndDate =>
//       RealmObjectBase.get<DateTime>(this, 'amEndDate') as DateTime?;
//
//   @override
//   set amEndDate(DateTime? value) =>
//       RealmObjectBase.set(this, 'amEndDate', value);
//
//   @override
//   int? get amAssetCategoryCode =>
//       RealmObjectBase.get<int>(this, 'amAssetCategoryCode') as int?;
//
//   @override
//   set amAssetCategoryCode(int? value) =>
//       RealmObjectBase.set(this, 'amAssetCategoryCode', value);
//
//   @override
//   String? get astCategory =>
//       RealmObjectBase.get<String>(this, 'astCategory') as String?;
//
//   @override
//   set astCategory(String? value) =>
//       RealmObjectBase.set(this, 'astCategory', value);
//
//   @override
//   int? get make17 => RealmObjectBase.get<int>(this, 'make17') as int?;
//
//   @override
//   set make17(int? value) => RealmObjectBase.set(this, 'make17', value);
//
//   @override
//   String? get make => RealmObjectBase.get<String>(this, 'make') as String?;
//
//   @override
//   set make(String? value) => RealmObjectBase.set(this, 'make', value);
//
//   @override
//   int? get sector32 => RealmObjectBase.get<int>(this, 'sector32') as int?;
//
//   @override
//   set sector32(int? value) => RealmObjectBase.set(this, 'sector32', value);
//
//   @override
//   String? get sector => RealmObjectBase.get<String>(this, 'sector') as String?;
//
//   @override
//   set sector(String? value) => RealmObjectBase.set(this, 'sector', value);
//
//   @override
//   String? get astMmf => RealmObjectBase.get<String>(this, 'astMmf') as String?;
//
//   @override
//   set astMmf(String? value) => RealmObjectBase.set(this, 'astMmf', value);
//
//   @override
//   String? get astOprnProd =>
//       RealmObjectBase.get<String>(this, 'astOprnProd') as String?;
//
//   @override
//   set astOprnProd(String? value) =>
//       RealmObjectBase.set(this, 'astOprnProd', value);
//
//   @override
//   String? get astOprnSubProd =>
//       RealmObjectBase.get<String>(this, 'astOprnSubProd') as String?;
//
//   @override
//   set astOprnSubProd(String? value) =>
//       RealmObjectBase.set(this, 'astOprnSubProd', value);
//
//   @override
//   int? get listPrice => RealmObjectBase.get<int>(this, 'listPrice') as int?;
//
//   @override
//   set listPrice(int? value) => RealmObjectBase.set(this, 'listPrice', value);
//
//   @override
//   int? get shortMake => RealmObjectBase.get<int>(this, 'shortMake') as int?;
//
//   @override
//   set shortMake(int? value) => RealmObjectBase.set(this, 'shortMake', value);
//
//   @override
//   String? get capacity =>
//       RealmObjectBase.get<String>(this, 'capacity') as String?;
//
//   @override
//   set capacity(String? value) => RealmObjectBase.set(this, 'capacity', value);
//
//   @override
//   String? get assetStatusNew =>
//       RealmObjectBase.get<String>(this, 'assetStatusNew') as String?;
//
//   @override
//   set assetStatusNew(String? value) =>
//       RealmObjectBase.set(this, 'assetStatusNew', value);
//
//   @override
//   String? get id => RealmObjectBase.get<String>(this, 'id') as String?;
//
//   @override
//   set id(String? value) => RealmObjectBase.set(this, 'id', value);
//
//   @override
//   int? get astStyle16 => RealmObjectBase.get<int>(this, 'astStyle16') as int?;
//
//   @override
//   set astStyle16(int? value) => RealmObjectBase.set(this, 'astStyle16', value);
//
//   @override
//   String? get astStyle =>
//       RealmObjectBase.get<String>(this, 'astStyle') as String?;
//
//   @override
//   set astStyle(String? value) => RealmObjectBase.set(this, 'astStyle', value);
//
//   @override
//   String? get validTillRefinance =>
//       RealmObjectBase.get<String>(this, 'validTillRefinance') as String?;
//
//   @override
//   set validTillRefinance(String? value) =>
//       RealmObjectBase.set(this, 'validTillRefinance', value);
//
//   @override
//   String? get energy => RealmObjectBase.get<String>(this, 'energy') as String?;
//
//   @override
//   set energy(String? value) => RealmObjectBase.set(this, 'energy', value);
//
//   @override
//   String? get assetStatusUsed =>
//       RealmObjectBase.get<String>(this, 'assetStatusUsed') as String?;
//
//   @override
//   set assetStatusUsed(String? value) =>
//       RealmObjectBase.set(this, 'assetStatusUsed', value);
//
//   @override
//   int? get astOprnProd1172 =>
//       RealmObjectBase.get<int>(this, 'astOprnProd1172') as int?;
//
//   @override
//   set astOprnProd1172(int? value) =>
//       RealmObjectBase.set(this, 'astOprnProd1172', value);
//
//   @override
//   int? get astOprnSubProd1173 =>
//       RealmObjectBase.get<int>(this, 'astOprnSubProd1173') as int?;
//
//   @override
//   set astOprnSubProd1173(int? value) =>
//       RealmObjectBase.set(this, 'astOprnSubProd1173', value);
//
//   @override
//   String? get astIfci =>
//       RealmObjectBase.get<String>(this, 'astIfci') as String?;
//
//   @override
//   set astIfci(String? value) => RealmObjectBase.set(this, 'astIfci', value);
//
//   @override
//   int? get astMmGroup1174 =>
//       RealmObjectBase.get<int>(this, 'astMmGroup1174') as int?;
//
//   @override
//   set astMmGroup1174(int? value) =>
//       RealmObjectBase.set(this, 'astMmGroup1174', value);
//
//   @override
//   int? get curCost => RealmObjectBase.get<int>(this, 'curCost') as int?;
//
//   @override
//   set curCost(int? value) => RealmObjectBase.set(this, 'curCost', value);
//
//   @override
//   int? get tolerancePercentage =>
//       RealmObjectBase.get<int>(this, 'tolerancePercentage') as int?;
//
//   @override
//   set tolerancePercentage(int? value) =>
//       RealmObjectBase.set(this, 'tolerancePercentage', value);
//
//   @override
//   String? get astRbi => RealmObjectBase.get<String>(this, 'astRbi') as String?;
//
//   @override
//   set astRbi(String? value) => RealmObjectBase.set(this, 'astRbi', value);
//
//   @override
//   String? get siamClassification =>
//       RealmObjectBase.get<String>(this, 'siamClassification') as String?;
//
//   @override
//   set siamClassification(String? value) =>
//       RealmObjectBase.set(this, 'siamClassification', value);
//
//   @override
//   String? get ibbAssetCode =>
//       RealmObjectBase.get<String>(this, 'ibbAssetCode') as String?;
//
//   @override
//   set ibbAssetCode(String? value) =>
//       RealmObjectBase.set(this, 'ibbAssetCode', value);
//
//   @override
//   int? get energy22 => RealmObjectBase.get<int>(this, 'energy22') as int?;
//
//   @override
//   set energy22(int? value) => RealmObjectBase.set(this, 'energy22', value);
//
//   @override
//   int? get astClass24 => RealmObjectBase.get<int>(this, 'astClass24') as int?;
//
//   @override
//   set astClass24(int? value) => RealmObjectBase.set(this, 'astClass24', value);
//
//   @override
//   int? get bodytype20 => RealmObjectBase.get<int>(this, 'bodytype20') as int?;
//
//   @override
//   set bodytype20(int? value) => RealmObjectBase.set(this, 'bodytype20', value);
//
//   @override
//   String? get astClass =>
//       RealmObjectBase.get<String>(this, 'astClass') as String?;
//
//   @override
//   set astClass(String? value) => RealmObjectBase.set(this, 'astClass', value);
//
//   @override
//   String? get bodytype =>
//       RealmObjectBase.get<String>(this, 'bodytype') as String?;
//
//   @override
//   set bodytype(String? value) => RealmObjectBase.set(this, 'bodytype', value);
//
//   @override
//   String? get astMmfGroup =>
//       RealmObjectBase.get<String>(this, 'astMmfGroup') as String?;
//
//   @override
//   set astMmfGroup(String? value) =>
//       RealmObjectBase.set(this, 'astMmfGroup', value);
//
//   @override
//   int? get astIfci26 => RealmObjectBase.get<int>(this, 'astIfci26') as int?;
//
//   @override
//   set astIfci26(int? value) => RealmObjectBase.set(this, 'astIfci26', value);
//
//   @override
//   int? get astSclass25 => RealmObjectBase.get<int>(this, 'astSclass25') as int?;
//
//   @override
//   set astSclass25(int? value) =>
//       RealmObjectBase.set(this, 'astSclass25', value);
//
//   @override
//   int? get astMis27 => RealmObjectBase.get<int>(this, 'astMis27') as int?;
//
//   @override
//   set astMis27(int? value) => RealmObjectBase.set(this, 'astMis27', value);
//
//   @override
//   String? get astSclass =>
//       RealmObjectBase.get<String>(this, 'astSclass') as String?;
//
//   @override
//   set astSclass(String? value) => RealmObjectBase.set(this, 'astSclass', value);
//
//   @override
//   String? get astMis => RealmObjectBase.get<String>(this, 'astMis') as String?;
//
//   @override
//   set astMis(String? value) => RealmObjectBase.set(this, 'astMis', value);
//
//   @override
//   String? get assetRegistrable =>
//       RealmObjectBase.get<String>(this, 'assetRegistrable') as String?;
//
//   @override
//   set assetRegistrable(String? value) =>
//       RealmObjectBase.set(this, 'assetRegistrable', value);
//
//   @override
//   int? get astRbi28 => RealmObjectBase.get<int>(this, 'astRbi28') as int?;
//
//   @override
//   set astRbi28(int? value) => RealmObjectBase.set(this, 'astRbi28', value);
//
//   @override
//   int? get astType19 => RealmObjectBase.get<int>(this, 'astType19') as int?;
//
//   @override
//   set astType19(int? value) => RealmObjectBase.set(this, 'astType19', value);
//
//   @override
//   int? get astCri29 => RealmObjectBase.get<int>(this, 'astCri29') as int?;
//
//   @override
//   set astCri29(int? value) => RealmObjectBase.set(this, 'astCri29', value);
//
//   @override
//   String? get astType =>
//       RealmObjectBase.get<String>(this, 'astType') as String?;
//
//   @override
//   set astType(String? value) => RealmObjectBase.set(this, 'astType', value);
//
//   @override
//   String? get astCri => RealmObjectBase.get<String>(this, 'astCri') as String?;
//
//   @override
//   set astCri(String? value) => RealmObjectBase.set(this, 'astCri', value);
//
//   @override
//   String? get oemProductCode =>
//       RealmObjectBase.get<String>(this, 'oemProductCode') as String?;
//
//   @override
//   set oemProductCode(String? value) =>
//       RealmObjectBase.set(this, 'oemProductCode', value);
//
//   @override
//   int? get astMmf30 => RealmObjectBase.get<int>(this, 'astMmf30') as int?;
//
//   @override
//   set astMmf30(int? value) => RealmObjectBase.set(this, 'astMmf30', value);
//
//   @override
//   int? get subType18 => RealmObjectBase.get<int>(this, 'subType18') as int?;
//
//   @override
//   set subType18(int? value) => RealmObjectBase.set(this, 'subType18', value);
//
//   @override
//   int? get astOprnSect1171 =>
//       RealmObjectBase.get<int>(this, 'astOprnSect1171') as int?;
//
//   @override
//   set astOprnSect1171(int? value) =>
//       RealmObjectBase.set(this, 'astOprnSect1171', value);
//
//   @override
//   String? get astStype =>
//       RealmObjectBase.get<String>(this, 'astStype') as String?;
//
//   @override
//   set astStype(String? value) => RealmObjectBase.set(this, 'astStype', value);
//
//   @override
//   String? get astOprnSect =>
//       RealmObjectBase.get<String>(this, 'astOprnSect') as String?;
//
//   @override
//   set astOprnSect(String? value) =>
//       RealmObjectBase.set(this, 'astOprnSect', value);
//
//   @override
//   Stream<RealmObjectChanges<AssetMasterDB1>> get changes =>
//       RealmObjectBase.getChanges<AssetMasterDB1>(this);
//
//   @override
//   AssetMasterDB1 freeze() => RealmObjectBase.freezeObject<AssetMasterDB1>(this);
//
//   static SchemaObject get schema => _schema ??= _initSchema();
//   static SchemaObject? _schema;
//
//   static SchemaObject _initSchema() {
//     RealmObjectBase.registerFactory(AssetMasterDB1._);
//     return const SchemaObject(
//         ObjectType.realmObject, AssetMasterDB1, 'AssetMasterDB1', [
//       SchemaProperty('capacityUnit', RealmPropertyType.string, optional: true),
//       SchemaProperty('amAssetMasterCode', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('amShortDesc', RealmPropertyType.string, optional: true),
//       SchemaProperty('amStartDate', RealmPropertyType.timestamp,
//           optional: true),
//       SchemaProperty('amEndDate', RealmPropertyType.timestamp, optional: true),
//       SchemaProperty('amAssetCategoryCode', RealmPropertyType.int,
//           optional: true),
//       SchemaProperty('astCategory', RealmPropertyType.string, optional: true),
//       SchemaProperty('make17', RealmPropertyType.int, optional: true),
//       SchemaProperty('make', RealmPropertyType.string, optional: true),
//       SchemaProperty('sector32', RealmPropertyType.int, optional: true),
//       SchemaProperty('sector', RealmPropertyType.string, optional: true),
//       SchemaProperty('astMmf', RealmPropertyType.string, optional: true),
//       SchemaProperty('astOprnProd', RealmPropertyType.string, optional: true),
//       SchemaProperty('astOprnSubProd', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('listPrice', RealmPropertyType.int, optional: true),
//       SchemaProperty('shortMake', RealmPropertyType.int, optional: true),
//       SchemaProperty('capacity', RealmPropertyType.string, optional: true),
//       SchemaProperty('assetStatusNew', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('id', RealmPropertyType.string,
//           optional: true, primaryKey: true),
//       SchemaProperty('astStyle16', RealmPropertyType.int, optional: true),
//       SchemaProperty('astStyle', RealmPropertyType.string, optional: true),
//       SchemaProperty('validTillRefinance', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('energy', RealmPropertyType.string, optional: true),
//       SchemaProperty('assetStatusUsed', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('astOprnProd1172', RealmPropertyType.int, optional: true),
//       SchemaProperty('astOprnSubProd1173', RealmPropertyType.int,
//           optional: true),
//       SchemaProperty('astIfci', RealmPropertyType.string, optional: true),
//       SchemaProperty('astMmGroup1174', RealmPropertyType.int, optional: true),
//       SchemaProperty('curCost', RealmPropertyType.int, optional: true),
//       SchemaProperty('tolerancePercentage', RealmPropertyType.int,
//           optional: true),
//       SchemaProperty('astRbi', RealmPropertyType.string, optional: true),
//       SchemaProperty('siamClassification', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('ibbAssetCode', RealmPropertyType.string, optional: true),
//       SchemaProperty('energy22', RealmPropertyType.int, optional: true),
//       SchemaProperty('astClass24', RealmPropertyType.int, optional: true),
//       SchemaProperty('bodytype20', RealmPropertyType.int, optional: true),
//       SchemaProperty('astClass', RealmPropertyType.string, optional: true),
//       SchemaProperty('bodytype', RealmPropertyType.string, optional: true),
//       SchemaProperty('astMmfGroup', RealmPropertyType.string, optional: true),
//       SchemaProperty('astIfci26', RealmPropertyType.int, optional: true),
//       SchemaProperty('astSclass25', RealmPropertyType.int, optional: true),
//       SchemaProperty('astMis27', RealmPropertyType.int, optional: true),
//       SchemaProperty('astSclass', RealmPropertyType.string, optional: true),
//       SchemaProperty('astMis', RealmPropertyType.string, optional: true),
//       SchemaProperty('assetRegistrable', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('astRbi28', RealmPropertyType.int, optional: true),
//       SchemaProperty('astType19', RealmPropertyType.int, optional: true),
//       SchemaProperty('astCri29', RealmPropertyType.int, optional: true),
//       SchemaProperty('astType', RealmPropertyType.string, optional: true),
//       SchemaProperty('astCri', RealmPropertyType.string, optional: true),
//       SchemaProperty('oemProductCode', RealmPropertyType.string,
//           optional: true),
//       SchemaProperty('astMmf30', RealmPropertyType.int, optional: true),
//       SchemaProperty('subType18', RealmPropertyType.int, optional: true),
//       SchemaProperty('astOprnSect1171', RealmPropertyType.int, optional: true),
//       SchemaProperty('astStype', RealmPropertyType.string, optional: true),
//       SchemaProperty('astOprnSect', RealmPropertyType.string, optional: true),
//     ]);
//   }
// }
