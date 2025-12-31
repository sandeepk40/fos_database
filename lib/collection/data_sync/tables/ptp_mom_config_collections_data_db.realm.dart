// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ptp_mom_config_collections_data_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class PTPMOMConfigCollectionsDataDB extends _PTPMOMConfigCollectionsDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PTPMOMConfigCollectionsDataDB(
    String id, {
    Iterable<ConfigurationsResponseListDataDB> configListData = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set<RealmList<ConfigurationsResponseListDataDB>>(
        this,
        'configListData',
        RealmList<ConfigurationsResponseListDataDB>(configListData));
  }

  PTPMOMConfigCollectionsDataDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  RealmList<ConfigurationsResponseListDataDB> get configListData =>
      RealmObjectBase.get<ConfigurationsResponseListDataDB>(
              this, 'configListData')
          as RealmList<ConfigurationsResponseListDataDB>;
  @override
  set configListData(
          covariant RealmList<ConfigurationsResponseListDataDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<PTPMOMConfigCollectionsDataDB>> get changes =>
      RealmObjectBase.getChanges<PTPMOMConfigCollectionsDataDB>(this);

  @override
  Stream<RealmObjectChanges<PTPMOMConfigCollectionsDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PTPMOMConfigCollectionsDataDB>(
          this, keyPaths);

  @override
  PTPMOMConfigCollectionsDataDB freeze() =>
      RealmObjectBase.freezeObject<PTPMOMConfigCollectionsDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'configListData': configListData.toEJson(),
    };
  }

  static EJsonValue _toEJson(PTPMOMConfigCollectionsDataDB value) =>
      value.toEJson();
  static PTPMOMConfigCollectionsDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        PTPMOMConfigCollectionsDataDB(
          fromEJson(id),
          configListData: fromEJson(ejson['configListData']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PTPMOMConfigCollectionsDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        PTPMOMConfigCollectionsDataDB, 'PTPMOMConfigCollectionsDataDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('configListData', RealmPropertyType.object,
          linkTarget: 'ConfigurationsResponseListDataDB',
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ConfigurationsResponseListDataDB extends _ConfigurationsResponseListDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ConfigurationsResponseListDataDB(
    String id,
    String configName, {
    Iterable<String> configValues = const [],
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'configName', configName);
    RealmObjectBase.set<RealmList<String>>(
        this, 'configValues', RealmList<String>(configValues));
  }

  ConfigurationsResponseListDataDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get configName =>
      RealmObjectBase.get<String>(this, 'configName') as String;
  @override
  set configName(String value) =>
      RealmObjectBase.set(this, 'configName', value);

  @override
  RealmList<String> get configValues =>
      RealmObjectBase.get<String>(this, 'configValues') as RealmList<String>;
  @override
  set configValues(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<ConfigurationsResponseListDataDB>> get changes =>
      RealmObjectBase.getChanges<ConfigurationsResponseListDataDB>(this);

  @override
  Stream<RealmObjectChanges<ConfigurationsResponseListDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ConfigurationsResponseListDataDB>(
          this, keyPaths);

  @override
  ConfigurationsResponseListDataDB freeze() =>
      RealmObjectBase.freezeObject<ConfigurationsResponseListDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'configName': configName.toEJson(),
      'configValues': configValues.toEJson(),
    };
  }

  static EJsonValue _toEJson(ConfigurationsResponseListDataDB value) =>
      value.toEJson();
  static ConfigurationsResponseListDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'configName': EJsonValue configName,
      } =>
        ConfigurationsResponseListDataDB(
          fromEJson(id),
          fromEJson(configName),
          configValues: fromEJson(ejson['configValues']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ConfigurationsResponseListDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        ConfigurationsResponseListDataDB, 'ConfigurationsResponseListDataDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('configName', RealmPropertyType.string),
      SchemaProperty('configValues', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
