// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'relationship_master.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class RelationshipMasterDB extends _RelationshipMasterDB
    with RealmEntity, RealmObjectBase, RealmObject {
  RelationshipMasterDB(
    String code,
    String relationship,
    String displayTitle,
    String gender,
    bool isInsuredRelation,
    bool isActive,
  ) {
    RealmObjectBase.set(this, 'code', code);
    RealmObjectBase.set(this, 'relationship', relationship);
    RealmObjectBase.set(this, 'displayTitle', displayTitle);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'isInsuredRelation', isInsuredRelation);
    RealmObjectBase.set(this, 'isActive', isActive);
  }

  RelationshipMasterDB._();

  @override
  String get code => RealmObjectBase.get<String>(this, 'code') as String;
  @override
  set code(String value) => RealmObjectBase.set(this, 'code', value);

  @override
  String get relationship =>
      RealmObjectBase.get<String>(this, 'relationship') as String;
  @override
  set relationship(String value) =>
      RealmObjectBase.set(this, 'relationship', value);

  @override
  String get displayTitle =>
      RealmObjectBase.get<String>(this, 'displayTitle') as String;
  @override
  set displayTitle(String value) =>
      RealmObjectBase.set(this, 'displayTitle', value);

  @override
  String get gender => RealmObjectBase.get<String>(this, 'gender') as String;
  @override
  set gender(String value) => RealmObjectBase.set(this, 'gender', value);

  @override
  bool get isInsuredRelation =>
      RealmObjectBase.get<bool>(this, 'isInsuredRelation') as bool;
  @override
  set isInsuredRelation(bool value) =>
      RealmObjectBase.set(this, 'isInsuredRelation', value);

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  Stream<RealmObjectChanges<RelationshipMasterDB>> get changes =>
      RealmObjectBase.getChanges<RelationshipMasterDB>(this);

  @override
  Stream<RealmObjectChanges<RelationshipMasterDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<RelationshipMasterDB>(this, keyPaths);

  @override
  RelationshipMasterDB freeze() =>
      RealmObjectBase.freezeObject<RelationshipMasterDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'code': code.toEJson(),
      'relationship': relationship.toEJson(),
      'displayTitle': displayTitle.toEJson(),
      'gender': gender.toEJson(),
      'isInsuredRelation': isInsuredRelation.toEJson(),
      'isActive': isActive.toEJson(),
    };
  }

  static EJsonValue _toEJson(RelationshipMasterDB value) => value.toEJson();
  static RelationshipMasterDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'code': EJsonValue code,
        'relationship': EJsonValue relationship,
        'displayTitle': EJsonValue displayTitle,
        'gender': EJsonValue gender,
        'isInsuredRelation': EJsonValue isInsuredRelation,
        'isActive': EJsonValue isActive,
      } =>
        RelationshipMasterDB(
          fromEJson(code),
          fromEJson(relationship),
          fromEJson(displayTitle),
          fromEJson(gender),
          fromEJson(isInsuredRelation),
          fromEJson(isActive),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(RelationshipMasterDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, RelationshipMasterDB, 'RelationshipMasterDB', [
      SchemaProperty('code', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('relationship', RealmPropertyType.string),
      SchemaProperty('displayTitle', RealmPropertyType.string),
      SchemaProperty('gender', RealmPropertyType.string),
      SchemaProperty('isInsuredRelation', RealmPropertyType.bool),
      SchemaProperty('isActive', RealmPropertyType.bool),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
