// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dealer_asset_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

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
  DealerAssetMasterDB freeze() =>
      RealmObjectBase.freezeObject<DealerAssetMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(DealerAssetMasterDB._);
    return const SchemaObject(
        ObjectType.realmObject, DealerAssetMasterDB, 'DealerAssetMasterDB', [
      SchemaProperty('dealerCode', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('assetCodes', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
    ]);
  }
}
