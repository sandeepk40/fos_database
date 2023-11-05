// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'residence_ownership_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class ResidenceOwnershipMasterDB extends _ResidenceOwnershipMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ResidenceOwnershipMasterDB(
    ObjectId id,
    String residenceOwnership, {
    Iterable<String> addressProofType = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'residenceOwnership', residenceOwnership);
    RealmObjectBase.set<RealmList<String>>(
        this, 'addressProofType', RealmList<String>(addressProofType));
  }

  ResidenceOwnershipMasterDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get residenceOwnership =>
      RealmObjectBase.get<String>(this, 'residenceOwnership') as String;
  @override
  set residenceOwnership(String value) =>
      RealmObjectBase.set(this, 'residenceOwnership', value);

  @override
  RealmList<String> get addressProofType =>
      RealmObjectBase.get<String>(this, 'addressProofType')
          as RealmList<String>;
  @override
  set addressProofType(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<ResidenceOwnershipMasterDB>> get changes =>
      RealmObjectBase.getChanges<ResidenceOwnershipMasterDB>(this);

  @override
  ResidenceOwnershipMasterDB freeze() =>
      RealmObjectBase.freezeObject<ResidenceOwnershipMasterDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ResidenceOwnershipMasterDB._);
    return const SchemaObject(ObjectType.realmObject,
        ResidenceOwnershipMasterDB, 'ResidenceOwnershipMasterDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('residenceOwnership', RealmPropertyType.string),
      SchemaProperty('addressProofType', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
    ]);
  }
}
