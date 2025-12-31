// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remote_config_values.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class RemoteConfigValue extends _RemoteConfigValue
    with RealmEntity, RealmObjectBase, RealmObject {
  RemoteConfigValue(
    String configKey, {
    String? configValue,
  }) {
    RealmObjectBase.set(this, 'configKey', configKey);
    RealmObjectBase.set(this, 'configValue', configValue);
  }

  RemoteConfigValue._();

  @override
  String get configKey =>
      RealmObjectBase.get<String>(this, 'configKey') as String;
  @override
  set configKey(String value) => RealmObjectBase.set(this, 'configKey', value);

  @override
  String? get configValue =>
      RealmObjectBase.get<String>(this, 'configValue') as String?;
  @override
  set configValue(String? value) =>
      RealmObjectBase.set(this, 'configValue', value);

  @override
  Stream<RealmObjectChanges<RemoteConfigValue>> get changes =>
      RealmObjectBase.getChanges<RemoteConfigValue>(this);

  @override
  Stream<RealmObjectChanges<RemoteConfigValue>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<RemoteConfigValue>(this, keyPaths);

  @override
  RemoteConfigValue freeze() =>
      RealmObjectBase.freezeObject<RemoteConfigValue>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'configKey': configKey.toEJson(),
      'configValue': configValue.toEJson(),
    };
  }

  static EJsonValue _toEJson(RemoteConfigValue value) => value.toEJson();
  static RemoteConfigValue _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'configKey': EJsonValue configKey,
      } =>
        RemoteConfigValue(
          fromEJson(configKey),
          configValue: fromEJson(ejson['configValue']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(RemoteConfigValue._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, RemoteConfigValue, 'RemoteConfigValue', [
      SchemaProperty('configKey', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('configValue', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
