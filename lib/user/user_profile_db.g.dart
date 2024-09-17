// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_profile_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class UserProfileDB extends _UserProfileDB
    with RealmEntity, RealmObjectBase, RealmObject {
  static var _defaultsSet = false;

  UserProfileDB(
    String name,
    String email,
    String sub, {
    String? designationCode,
    String? branchCode,
    String? mobileNo,
    String? reportingTo,
    String? userRole,
    String? verticalCode,
    String? userAccessType,
    bool? isConsentRequired = true,
    Iterable<ReporteeModel> reporteesList = const [],
  }) {
    if (!_defaultsSet) {
      _defaultsSet = RealmObjectBase.setDefaults<UserProfileDB>({
        'isConsentRequired': true,
      });
    }
    RealmObjectBase.set(this, 'name', name);
    RealmObjectBase.set(this, 'email', email);
    RealmObjectBase.set(this, 'sub', sub);
    RealmObjectBase.set(this, 'designationCode', designationCode);
    RealmObjectBase.set(this, 'branchCode', branchCode);
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'reportingTo', reportingTo);
    RealmObjectBase.set(this, 'userRole', userRole);
    RealmObjectBase.set(this, 'verticalCode', verticalCode);
    RealmObjectBase.set(this, 'userAccessType', userAccessType);
    RealmObjectBase.set(this, 'isConsentRequired', isConsentRequired);
    RealmObjectBase.set<RealmList<ReporteeModel>>(
        this, 'reporteesList', RealmList<ReporteeModel>(reporteesList));
  }

  UserProfileDB._();

  @override
  String get name => RealmObjectBase.get<String>(this, 'name') as String;
  @override
  set name(String value) => RealmObjectBase.set(this, 'name', value);

  @override
  String get email => RealmObjectBase.get<String>(this, 'email') as String;
  @override
  set email(String value) => RealmObjectBase.set(this, 'email', value);

  @override
  RealmList<ReporteeModel> get reporteesList =>
      RealmObjectBase.get<ReporteeModel>(this, 'reporteesList')
          as RealmList<ReporteeModel>;
  @override
  set reporteesList(covariant RealmList<ReporteeModel> value) =>
      throw RealmUnsupportedSetError();

  @override
  String get sub => RealmObjectBase.get<String>(this, 'sub') as String;
  @override
  set sub(String value) => RealmObjectBase.set(this, 'sub', value);

  @override
  String? get designationCode =>
      RealmObjectBase.get<String>(this, 'designationCode') as String?;
  @override
  set designationCode(String? value) =>
      RealmObjectBase.set(this, 'designationCode', value);

  @override
  String? get branchCode =>
      RealmObjectBase.get<String>(this, 'branchCode') as String?;
  @override
  set branchCode(String? value) =>
      RealmObjectBase.set(this, 'branchCode', value);

  @override
  String? get mobileNo =>
      RealmObjectBase.get<String>(this, 'mobileNo') as String?;
  @override
  set mobileNo(String? value) => RealmObjectBase.set(this, 'mobileNo', value);

  @override
  String? get reportingTo =>
      RealmObjectBase.get<String>(this, 'reportingTo') as String?;
  @override
  set reportingTo(String? value) =>
      RealmObjectBase.set(this, 'reportingTo', value);

  @override
  String? get userRole =>
      RealmObjectBase.get<String>(this, 'userRole') as String?;
  @override
  set userRole(String? value) => RealmObjectBase.set(this, 'userRole', value);

  @override
  String? get verticalCode =>
      RealmObjectBase.get<String>(this, 'verticalCode') as String?;
  @override
  set verticalCode(String? value) =>
      RealmObjectBase.set(this, 'verticalCode', value);

  @override
  String? get userAccessType =>
      RealmObjectBase.get<String>(this, 'userAccessType') as String?;
  @override
  set userAccessType(String? value) =>
      RealmObjectBase.set(this, 'userAccessType', value);

  @override
  bool? get isConsentRequired =>
      RealmObjectBase.get<bool>(this, 'isConsentRequired') as bool?;
  @override
  set isConsentRequired(bool? value) =>
      RealmObjectBase.set(this, 'isConsentRequired', value);

  @override
  Stream<RealmObjectChanges<UserProfileDB>> get changes =>
      RealmObjectBase.getChanges<UserProfileDB>(this);

  @override
  UserProfileDB freeze() => RealmObjectBase.freezeObject<UserProfileDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(UserProfileDB._);
    return const SchemaObject(
        ObjectType.realmObject, UserProfileDB, 'UserProfileDB', [
      SchemaProperty('name', RealmPropertyType.string),
      SchemaProperty('email', RealmPropertyType.string),
      SchemaProperty('reporteesList', RealmPropertyType.object,
          linkTarget: 'ReporteeModel',
          collectionType: RealmCollectionType.list),
      SchemaProperty('sub', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('designationCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branchCode', RealmPropertyType.string, optional: true),
      SchemaProperty('mobileNo', RealmPropertyType.string, optional: true),
      SchemaProperty('reportingTo', RealmPropertyType.string, optional: true),
      SchemaProperty('userRole', RealmPropertyType.string, optional: true),
      SchemaProperty('verticalCode', RealmPropertyType.string, optional: true),
      SchemaProperty('userAccessType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isConsentRequired', RealmPropertyType.bool,
          optional: true),
    ]);
  }
}

class ReporteeModel extends _ReporteeModel
    with RealmEntity, RealmObjectBase, RealmObject {
  ReporteeModel(
    ObjectId reporteeId, {
    String? sapCode,
    String? userName,
  }) {
    RealmObjectBase.set(this, 'reporteeId', reporteeId);
    RealmObjectBase.set(this, 'sapCode', sapCode);
    RealmObjectBase.set(this, 'userName', userName);
  }

  ReporteeModel._();

  @override
  ObjectId get reporteeId =>
      RealmObjectBase.get<ObjectId>(this, 'reporteeId') as ObjectId;
  @override
  set reporteeId(ObjectId value) =>
      RealmObjectBase.set(this, 'reporteeId', value);

  @override
  String? get sapCode =>
      RealmObjectBase.get<String>(this, 'sapCode') as String?;
  @override
  set sapCode(String? value) => RealmObjectBase.set(this, 'sapCode', value);

  @override
  String? get userName =>
      RealmObjectBase.get<String>(this, 'userName') as String?;
  @override
  set userName(String? value) => RealmObjectBase.set(this, 'userName', value);

  @override
  Stream<RealmObjectChanges<ReporteeModel>> get changes =>
      RealmObjectBase.getChanges<ReporteeModel>(this);

  @override
  ReporteeModel freeze() => RealmObjectBase.freezeObject<ReporteeModel>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(ReporteeModel._);
    return const SchemaObject(
        ObjectType.realmObject, ReporteeModel, 'ReporteeModel', [
      SchemaProperty('reporteeId', RealmPropertyType.objectid,
          primaryKey: true),
      SchemaProperty('sapCode', RealmPropertyType.string, optional: true),
      SchemaProperty('userName', RealmPropertyType.string, optional: true),
    ]);
  }
}
