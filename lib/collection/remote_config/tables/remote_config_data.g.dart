// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remote_config_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class RemoteConfigData extends _RemoteConfigData
    with RealmEntity, RealmObjectBase, RealmObject {
  RemoteConfigData(
    ObjectId id, {
    String? forceUpdateTitle,
    String? fosAppVersion,
    String? maintanceTitle,
    bool? refreshCollectionData,
    bool? offlineMode,
    bool? forceUpdate,
    bool? fosAppMaintanceMode,
    bool? enableRootDetection,
    bool? enableDaemonApp,
    int? demonAppVersion,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'forceUpdateTitle', forceUpdateTitle);
    RealmObjectBase.set(this, 'fosAppVersion', fosAppVersion);
    RealmObjectBase.set(this, 'maintanceTitle', maintanceTitle);
    RealmObjectBase.set(this, 'refreshCollectionData', refreshCollectionData);
    RealmObjectBase.set(this, 'offlineMode', offlineMode);
    RealmObjectBase.set(this, 'forceUpdate', forceUpdate);
    RealmObjectBase.set(this, 'fosAppMaintanceMode', fosAppMaintanceMode);
    RealmObjectBase.set(this, 'enableRootDetection', enableRootDetection);
    RealmObjectBase.set(this, 'enableDaemonApp', enableDaemonApp);
    RealmObjectBase.set(this, 'demonAppVersion', demonAppVersion);
  }

  RemoteConfigData._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get forceUpdateTitle =>
      RealmObjectBase.get<String>(this, 'forceUpdateTitle') as String?;
  @override
  set forceUpdateTitle(String? value) =>
      RealmObjectBase.set(this, 'forceUpdateTitle', value);

  @override
  String? get fosAppVersion =>
      RealmObjectBase.get<String>(this, 'fosAppVersion') as String?;
  @override
  set fosAppVersion(String? value) =>
      RealmObjectBase.set(this, 'fosAppVersion', value);

  @override
  String? get maintanceTitle =>
      RealmObjectBase.get<String>(this, 'maintanceTitle') as String?;
  @override
  set maintanceTitle(String? value) =>
      RealmObjectBase.set(this, 'maintanceTitle', value);

  @override
  bool? get refreshCollectionData =>
      RealmObjectBase.get<bool>(this, 'refreshCollectionData') as bool?;
  @override
  set refreshCollectionData(bool? value) =>
      RealmObjectBase.set(this, 'refreshCollectionData', value);

  @override
  bool? get offlineMode =>
      RealmObjectBase.get<bool>(this, 'offlineMode') as bool?;
  @override
  set offlineMode(bool? value) =>
      RealmObjectBase.set(this, 'offlineMode', value);

  @override
  bool? get forceUpdate =>
      RealmObjectBase.get<bool>(this, 'forceUpdate') as bool?;
  @override
  set forceUpdate(bool? value) =>
      RealmObjectBase.set(this, 'forceUpdate', value);

  @override
  bool? get fosAppMaintanceMode =>
      RealmObjectBase.get<bool>(this, 'fosAppMaintanceMode') as bool?;
  @override
  set fosAppMaintanceMode(bool? value) =>
      RealmObjectBase.set(this, 'fosAppMaintanceMode', value);

  @override
  bool? get enableRootDetection =>
      RealmObjectBase.get<bool>(this, 'enableRootDetection') as bool?;
  @override
  set enableRootDetection(bool? value) =>
      RealmObjectBase.set(this, 'enableRootDetection', value);

  // @override
  // bool? get enableDaemonApp =>
  //     RealmObjectBase.get<bool>(this, 'enableDaemonApp') as bool?;
  // @override
  // set enableDaemonApp(bool? value) =>
  //     RealmObjectBase.set(this, 'enableDaemonApp', value);

  @override
  bool? get enableDaemonApp =>
      RealmObjectBase.get<bool>(this, 'enableDaemonApp') as bool?;
  @override
  set enableDaemonApp(bool? value) =>
      RealmObjectBase.set(this, 'enableDaemonApp', value);

  @override
  int? get demonAppVersion =>
      RealmObjectBase.get<int>(this, 'demonAppVersion') as int?;
  @override
  set demonAppVersion(int? value) =>
      RealmObjectBase.set(this, 'demonAppVersion', value);

  bool? get enableDaemonApp =>
      RealmObjectBase.get<bool>(this, 'enableDaemonApp') as bool?;
  @override
  set enableDaemonApp(bool? value) =>
      RealmObjectBase.set(this, 'enableDaemonApp', value);
  @override
  Stream<RealmObjectChanges<RemoteConfigData>> get changes =>
      RealmObjectBase.getChanges<RemoteConfigData>(this);

  @override
  RemoteConfigData freeze() =>
      RealmObjectBase.freezeObject<RemoteConfigData>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(RemoteConfigData._);
    return const SchemaObject(
        ObjectType.realmObject, RemoteConfigData, 'RemoteConfigData', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('forceUpdateTitle', RealmPropertyType.string,
          optional: true),
      SchemaProperty('fosAppVersion', RealmPropertyType.string, optional: true),
      SchemaProperty('maintanceTitle', RealmPropertyType.string,
          optional: true),
      SchemaProperty('refreshCollectionData', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('offlineMode', RealmPropertyType.bool, optional: true),
      SchemaProperty('forceUpdate', RealmPropertyType.bool, optional: true),
      SchemaProperty('fosAppMaintanceMode', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableRootDetection', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableDaemonApp', RealmPropertyType.bool, optional: true),
      SchemaProperty('demonAppVersion', RealmPropertyType.int, optional: true),
    ]);
  }
}
