// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remote_config_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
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
    int? cashDueDayMaxLimit,
    int? chequeDdDueDayMaxLimit,
    bool? isAppInaccessible,
    int? sourceOfFundAmountCash,
    int? sourceOfFundAmountCheque,
    int? sourceOfFundAmountDD,
    int? sourceOfFundAmountDynamicQR,
    String? pddUrl,
    bool? shouldEnableLockUser,
    bool? enableSsoOTPLoginFlow,
    String? broadcastMessage,
    bool? isBroadCastEnable,
    int? broadCastVersion,
    int? resignedDays,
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
    RealmObjectBase.set(this, 'cashDueDayMaxLimit', cashDueDayMaxLimit);
    RealmObjectBase.set(this, 'chequeDdDueDayMaxLimit', chequeDdDueDayMaxLimit);
    RealmObjectBase.set(this, 'isAppInaccessible', isAppInaccessible);
    RealmObjectBase.set(this, 'sourceOfFundAmountCash', sourceOfFundAmountCash);
    RealmObjectBase.set(
        this, 'sourceOfFundAmountCheque', sourceOfFundAmountCheque);
    RealmObjectBase.set(this, 'sourceOfFundAmountDD', sourceOfFundAmountDD);
    RealmObjectBase.set(
        this, 'sourceOfFundAmountDynamicQR', sourceOfFundAmountDynamicQR);
    RealmObjectBase.set(this, 'pddUrl', pddUrl);
    RealmObjectBase.set(this, 'shouldEnableLockUser', shouldEnableLockUser);
    RealmObjectBase.set(this, 'enableSsoOTPLoginFlow', enableSsoOTPLoginFlow);
    RealmObjectBase.set(this, 'broadcastMessage', broadcastMessage);
    RealmObjectBase.set(this, 'isBroadCastEnable', isBroadCastEnable);
    RealmObjectBase.set(this, 'broadCastVersion', broadCastVersion);
    RealmObjectBase.set(this, 'resignedDays', resignedDays);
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

  @override
  int? get cashDueDayMaxLimit =>
      RealmObjectBase.get<int>(this, 'cashDueDayMaxLimit') as int?;
  @override
  set cashDueDayMaxLimit(int? value) =>
      RealmObjectBase.set(this, 'cashDueDayMaxLimit', value);

  @override
  int? get chequeDdDueDayMaxLimit =>
      RealmObjectBase.get<int>(this, 'chequeDdDueDayMaxLimit') as int?;
  @override
  set chequeDdDueDayMaxLimit(int? value) =>
      RealmObjectBase.set(this, 'chequeDdDueDayMaxLimit', value);

  @override
  bool? get isAppInaccessible =>
      RealmObjectBase.get<bool>(this, 'isAppInaccessible') as bool?;
  @override
  set isAppInaccessible(bool? value) =>
      RealmObjectBase.set(this, 'isAppInaccessible', value);

  @override
  int? get sourceOfFundAmountCash =>
      RealmObjectBase.get<int>(this, 'sourceOfFundAmountCash') as int?;
  @override
  set sourceOfFundAmountCash(int? value) =>
      RealmObjectBase.set(this, 'sourceOfFundAmountCash', value);

  @override
  int? get sourceOfFundAmountCheque =>
      RealmObjectBase.get<int>(this, 'sourceOfFundAmountCheque') as int?;
  @override
  set sourceOfFundAmountCheque(int? value) =>
      RealmObjectBase.set(this, 'sourceOfFundAmountCheque', value);

  @override
  int? get sourceOfFundAmountDD =>
      RealmObjectBase.get<int>(this, 'sourceOfFundAmountDD') as int?;
  @override
  set sourceOfFundAmountDD(int? value) =>
      RealmObjectBase.set(this, 'sourceOfFundAmountDD', value);

  @override
  int? get sourceOfFundAmountDynamicQR =>
      RealmObjectBase.get<int>(this, 'sourceOfFundAmountDynamicQR') as int?;
  @override
  set sourceOfFundAmountDynamicQR(int? value) =>
      RealmObjectBase.set(this, 'sourceOfFundAmountDynamicQR', value);

  @override
  String? get pddUrl => RealmObjectBase.get<String>(this, 'pddUrl') as String?;
  @override
  set pddUrl(String? value) => RealmObjectBase.set(this, 'pddUrl', value);

  @override
  bool? get shouldEnableLockUser =>
      RealmObjectBase.get<bool>(this, 'shouldEnableLockUser') as bool?;
  @override
  set shouldEnableLockUser(bool? value) =>
      RealmObjectBase.set(this, 'shouldEnableLockUser', value);

  @override
  bool? get enableSsoOTPLoginFlow =>
      RealmObjectBase.get<bool>(this, 'enableSsoOTPLoginFlow') as bool?;
  @override
  set enableSsoOTPLoginFlow(bool? value) =>
      RealmObjectBase.set(this, 'enableSsoOTPLoginFlow', value);

  @override
  String? get broadcastMessage =>
      RealmObjectBase.get<String>(this, 'broadcastMessage') as String?;
  @override
  set broadcastMessage(String? value) =>
      RealmObjectBase.set(this, 'broadcastMessage', value);

  @override
  bool? get isBroadCastEnable =>
      RealmObjectBase.get<bool>(this, 'isBroadCastEnable') as bool?;
  @override
  set isBroadCastEnable(bool? value) =>
      RealmObjectBase.set(this, 'isBroadCastEnable', value);

  @override
  int? get broadCastVersion =>
      RealmObjectBase.get<int>(this, 'broadCastVersion') as int?;
  @override
  set broadCastVersion(int? value) =>
      RealmObjectBase.set(this, 'broadCastVersion', value);

  @override
  int? get resignedDays =>
      RealmObjectBase.get<int>(this, 'resignedDays') as int?;
  @override
  set resignedDays(int? value) =>
      RealmObjectBase.set(this, 'resignedDays', value);

  @override
  Stream<RealmObjectChanges<RemoteConfigData>> get changes =>
      RealmObjectBase.getChanges<RemoteConfigData>(this);

  @override
  Stream<RealmObjectChanges<RemoteConfigData>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<RemoteConfigData>(this, keyPaths);

  @override
  RemoteConfigData freeze() =>
      RealmObjectBase.freezeObject<RemoteConfigData>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'forceUpdateTitle': forceUpdateTitle.toEJson(),
      'fosAppVersion': fosAppVersion.toEJson(),
      'maintanceTitle': maintanceTitle.toEJson(),
      'refreshCollectionData': refreshCollectionData.toEJson(),
      'offlineMode': offlineMode.toEJson(),
      'forceUpdate': forceUpdate.toEJson(),
      'fosAppMaintanceMode': fosAppMaintanceMode.toEJson(),
      'enableRootDetection': enableRootDetection.toEJson(),
      'enableDaemonApp': enableDaemonApp.toEJson(),
      'demonAppVersion': demonAppVersion.toEJson(),
      'cashDueDayMaxLimit': cashDueDayMaxLimit.toEJson(),
      'chequeDdDueDayMaxLimit': chequeDdDueDayMaxLimit.toEJson(),
      'isAppInaccessible': isAppInaccessible.toEJson(),
      'sourceOfFundAmountCash': sourceOfFundAmountCash.toEJson(),
      'sourceOfFundAmountCheque': sourceOfFundAmountCheque.toEJson(),
      'sourceOfFundAmountDD': sourceOfFundAmountDD.toEJson(),
      'sourceOfFundAmountDynamicQR': sourceOfFundAmountDynamicQR.toEJson(),
      'pddUrl': pddUrl.toEJson(),
      'shouldEnableLockUser': shouldEnableLockUser.toEJson(),
      'enableSsoOTPLoginFlow': enableSsoOTPLoginFlow.toEJson(),
      'broadcastMessage': broadcastMessage.toEJson(),
      'isBroadCastEnable': isBroadCastEnable.toEJson(),
      'broadCastVersion': broadCastVersion.toEJson(),
      'resignedDays': resignedDays.toEJson(),
    };
  }

  static EJsonValue _toEJson(RemoteConfigData value) => value.toEJson();
  static RemoteConfigData _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        RemoteConfigData(
          fromEJson(id),
          forceUpdateTitle: fromEJson(ejson['forceUpdateTitle']),
          fosAppVersion: fromEJson(ejson['fosAppVersion']),
          maintanceTitle: fromEJson(ejson['maintanceTitle']),
          refreshCollectionData: fromEJson(ejson['refreshCollectionData']),
          offlineMode: fromEJson(ejson['offlineMode']),
          forceUpdate: fromEJson(ejson['forceUpdate']),
          fosAppMaintanceMode: fromEJson(ejson['fosAppMaintanceMode']),
          enableRootDetection: fromEJson(ejson['enableRootDetection']),
          enableDaemonApp: fromEJson(ejson['enableDaemonApp']),
          demonAppVersion: fromEJson(ejson['demonAppVersion']),
          cashDueDayMaxLimit: fromEJson(ejson['cashDueDayMaxLimit']),
          chequeDdDueDayMaxLimit: fromEJson(ejson['chequeDdDueDayMaxLimit']),
          isAppInaccessible: fromEJson(ejson['isAppInaccessible']),
          sourceOfFundAmountCash: fromEJson(ejson['sourceOfFundAmountCash']),
          sourceOfFundAmountCheque:
              fromEJson(ejson['sourceOfFundAmountCheque']),
          sourceOfFundAmountDD: fromEJson(ejson['sourceOfFundAmountDD']),
          sourceOfFundAmountDynamicQR:
              fromEJson(ejson['sourceOfFundAmountDynamicQR']),
          pddUrl: fromEJson(ejson['pddUrl']),
          shouldEnableLockUser: fromEJson(ejson['shouldEnableLockUser']),
          enableSsoOTPLoginFlow: fromEJson(ejson['enableSsoOTPLoginFlow']),
          broadcastMessage: fromEJson(ejson['broadcastMessage']),
          isBroadCastEnable: fromEJson(ejson['isBroadCastEnable']),
          broadCastVersion: fromEJson(ejson['broadCastVersion']),
          resignedDays: fromEJson(ejson['resignedDays']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(RemoteConfigData._);
    register(_toEJson, _fromEJson);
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
      SchemaProperty('cashDueDayMaxLimit', RealmPropertyType.int,
          optional: true),
      SchemaProperty('chequeDdDueDayMaxLimit', RealmPropertyType.int,
          optional: true),
      SchemaProperty('isAppInaccessible', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('sourceOfFundAmountCash', RealmPropertyType.int,
          optional: true),
      SchemaProperty('sourceOfFundAmountCheque', RealmPropertyType.int,
          optional: true),
      SchemaProperty('sourceOfFundAmountDD', RealmPropertyType.int,
          optional: true),
      SchemaProperty('sourceOfFundAmountDynamicQR', RealmPropertyType.int,
          optional: true),
      SchemaProperty('pddUrl', RealmPropertyType.string, optional: true),
      SchemaProperty('shouldEnableLockUser', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('enableSsoOTPLoginFlow', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('broadcastMessage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isBroadCastEnable', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('broadCastVersion', RealmPropertyType.int, optional: true),
      SchemaProperty('resignedDays', RealmPropertyType.int, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
