// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'allocated_accounts_filters_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AllocatedAccountsFilterDB extends _AllocatedAccountsFilterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AllocatedAccountsFilterDB(
    String type,
    String typeDisplayName,
    bool multiSelect,
    int displayOrder, {
    Iterable<String> values = const [],
  }) {
    RealmObjectBase.set(this, 'type', type);
    RealmObjectBase.set<RealmList<String>>(
        this, 'values', RealmList<String>(values));
    RealmObjectBase.set(this, 'typeDisplayName', typeDisplayName);
    RealmObjectBase.set(this, 'multiSelect', multiSelect);
    RealmObjectBase.set(this, 'displayOrder', displayOrder);
  }

  AllocatedAccountsFilterDB._();

  @override
  String get type => RealmObjectBase.get<String>(this, 'type') as String;
  @override
  set type(String value) => RealmObjectBase.set(this, 'type', value);

  @override
  RealmList<String> get values =>
      RealmObjectBase.get<String>(this, 'values') as RealmList<String>;
  @override
  set values(covariant RealmList<String> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get typeDisplayName =>
      RealmObjectBase.get<String>(this, 'typeDisplayName') as String;
  @override
  set typeDisplayName(String value) =>
      RealmObjectBase.set(this, 'typeDisplayName', value);

  @override
  bool get multiSelect =>
      RealmObjectBase.get<bool>(this, 'multiSelect') as bool;
  @override
  set multiSelect(bool value) =>
      RealmObjectBase.set(this, 'multiSelect', value);

  @override
  int get displayOrder => RealmObjectBase.get<int>(this, 'displayOrder') as int;
  @override
  set displayOrder(int value) =>
      RealmObjectBase.set(this, 'displayOrder', value);

  @override
  Stream<RealmObjectChanges<AllocatedAccountsFilterDB>> get changes =>
      RealmObjectBase.getChanges<AllocatedAccountsFilterDB>(this);

  @override
  Stream<RealmObjectChanges<AllocatedAccountsFilterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AllocatedAccountsFilterDB>(this, keyPaths);

  @override
  AllocatedAccountsFilterDB freeze() =>
      RealmObjectBase.freezeObject<AllocatedAccountsFilterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'type': type.toEJson(),
      'values': values.toEJson(),
      'typeDisplayName': typeDisplayName.toEJson(),
      'multiSelect': multiSelect.toEJson(),
      'displayOrder': displayOrder.toEJson(),
    };
  }

  static EJsonValue _toEJson(AllocatedAccountsFilterDB value) =>
      value.toEJson();
  static AllocatedAccountsFilterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'type': EJsonValue type,
        'typeDisplayName': EJsonValue typeDisplayName,
        'multiSelect': EJsonValue multiSelect,
        'displayOrder': EJsonValue displayOrder,
      } =>
        AllocatedAccountsFilterDB(
          fromEJson(type),
          fromEJson(typeDisplayName),
          fromEJson(multiSelect),
          fromEJson(displayOrder),
          values: fromEJson(ejson['values']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AllocatedAccountsFilterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, AllocatedAccountsFilterDB,
        'AllocatedAccountsFilterDB', [
      SchemaProperty('type', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('values', RealmPropertyType.string,
          collectionType: RealmCollectionType.list),
      SchemaProperty('typeDisplayName', RealmPropertyType.string),
      SchemaProperty('multiSelect', RealmPropertyType.bool),
      SchemaProperty('displayOrder', RealmPropertyType.int),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
