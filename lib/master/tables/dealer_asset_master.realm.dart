// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_asset_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class DealerAssetMasterDB extends _DealerAssetMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  DealerAssetMasterDB(
    String? dealerCode, {
    Iterable<String> assetCodes = const [],
  }) {
    RealmObjectBase.set(this, 'dealerCode', dealerCode);
    RealmObjectBase.set<RealmList<String>>(
        this, 'assetCodes', RealmList<String>(assetCodes));
  }

  DealerAssetMasterDB._();

  @override
  String? get dealerCode =>
      RealmObjectBase.get<String>(this, 'dealerCode') as String?;
  @override
  set dealerCode(String? value) =>
      RealmObjectBase.set(this, 'dealerCode', value);

  @override
  RealmList<String> get assetCodes =>
      RealmObjectBase.get<String>(this, 'assetCodes') as RealmList<String>;
  @override
  set assetCodes(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<DealerAssetMasterDB>> get changes =>
      RealmObjectBase.getChanges<DealerAssetMasterDB>(this);

  @override
  Stream<RealmObjectChanges<DealerAssetMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<DealerAssetMasterDB>(this, keyPaths);

  @override
  DealerAssetMasterDB freeze() =>
      RealmObjectBase.freezeObject<DealerAssetMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'dealerCode': dealerCode.toEJson(),
      'assetCodes': assetCodes.toEJson(),
    };
  }

  static EJsonValue _toEJson(DealerAssetMasterDB value) => value.toEJson();
  static DealerAssetMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'dealerCode': EJsonValue dealerCode,
      } =>
        DealerAssetMasterDB(
          fromEJson(ejson['dealerCode']),
          assetCodes: fromEJson(ejson['assetCodes']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(DealerAssetMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, DealerAssetMasterDB, 'DealerAssetMasterDB', [
      SchemaProperty('dealerCode', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('assetCodes', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
