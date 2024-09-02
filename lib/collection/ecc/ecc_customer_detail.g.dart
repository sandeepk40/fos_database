// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ecc_customer_detail.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

class EccCustomerDetailDB extends _EccCustomerDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  EccCustomerDetailDB(
    String? customerId, {
    String? customerName,
    String? mobileNo,
    String? aadharCardNo,
    String? panCardNo,
    String? roleInExistingContract,
    String? registrationNumber,
    String? assetName,
    String? kycApplicable,
    String? dateOfBirth,
    String? gender,
    String? customerEligibility,
    String? contractNumber,
    Iterable<EccCustomerAddressDetailDB> addressDetails = const [],
  }) {
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'customerName', customerName);
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'aadharCardNo', aadharCardNo);
    RealmObjectBase.set(this, 'panCardNo', panCardNo);
    RealmObjectBase.set(this, 'roleInExistingContract', roleInExistingContract);
    RealmObjectBase.set(this, 'registrationNumber', registrationNumber);
    RealmObjectBase.set(this, 'assetName', assetName);
    RealmObjectBase.set(this, 'kycApplicable', kycApplicable);
    RealmObjectBase.set(this, 'dateOfBirth', dateOfBirth);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'customerEligibility', customerEligibility);
    RealmObjectBase.set(this, 'contractNumber', contractNumber);
    RealmObjectBase.set<RealmList<EccCustomerAddressDetailDB>>(
        this,
        'addressDetails',
        RealmList<EccCustomerAddressDetailDB>(addressDetails));
  }

  EccCustomerDetailDB._();

  @override
  String? get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String?;
  @override
  set customerId(String? value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String? get customerName =>
      RealmObjectBase.get<String>(this, 'customerName') as String?;
  @override
  set customerName(String? value) =>
      RealmObjectBase.set(this, 'customerName', value);

  @override
  String? get mobileNo =>
      RealmObjectBase.get<String>(this, 'mobileNo') as String?;
  @override
  set mobileNo(String? value) => RealmObjectBase.set(this, 'mobileNo', value);

  @override
  String? get aadharCardNo =>
      RealmObjectBase.get<String>(this, 'aadharCardNo') as String?;
  @override
  set aadharCardNo(String? value) =>
      RealmObjectBase.set(this, 'aadharCardNo', value);

  @override
  String? get panCardNo =>
      RealmObjectBase.get<String>(this, 'panCardNo') as String?;
  @override
  set panCardNo(String? value) => RealmObjectBase.set(this, 'panCardNo', value);

  @override
  String? get roleInExistingContract =>
      RealmObjectBase.get<String>(this, 'roleInExistingContract') as String?;
  @override
  set roleInExistingContract(String? value) =>
      RealmObjectBase.set(this, 'roleInExistingContract', value);

  @override
  String? get registrationNumber =>
      RealmObjectBase.get<String>(this, 'registrationNumber') as String?;
  @override
  set registrationNumber(String? value) =>
      RealmObjectBase.set(this, 'registrationNumber', value);

  @override
  String? get assetName =>
      RealmObjectBase.get<String>(this, 'assetName') as String?;
  @override
  set assetName(String? value) => RealmObjectBase.set(this, 'assetName', value);

  @override
  String? get kycApplicable =>
      RealmObjectBase.get<String>(this, 'kycApplicable') as String?;
  @override
  set kycApplicable(String? value) =>
      RealmObjectBase.set(this, 'kycApplicable', value);

  @override
  String? get dateOfBirth =>
      RealmObjectBase.get<String>(this, 'dateOfBirth') as String?;
  @override
  set dateOfBirth(String? value) =>
      RealmObjectBase.set(this, 'dateOfBirth', value);

  @override
  String? get gender => RealmObjectBase.get<String>(this, 'gender') as String?;
  @override
  set gender(String? value) => RealmObjectBase.set(this, 'gender', value);

  @override
  String? get customerEligibility =>
      RealmObjectBase.get<String>(this, 'customerEligibility') as String?;
  @override
  set customerEligibility(String? value) =>
      RealmObjectBase.set(this, 'customerEligibility', value);

  @override
  String? get contractNumber =>
      RealmObjectBase.get<String>(this, 'contractNumber') as String?;
  @override
  set contractNumber(String? value) =>
      RealmObjectBase.set(this, 'contractNumber', value);

  @override
  RealmList<EccCustomerAddressDetailDB> get addressDetails =>
      RealmObjectBase.get<EccCustomerAddressDetailDB>(this, 'addressDetails')
          as RealmList<EccCustomerAddressDetailDB>;
  @override
  set addressDetails(covariant RealmList<EccCustomerAddressDetailDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  Stream<RealmObjectChanges<EccCustomerDetailDB>> get changes =>
      RealmObjectBase.getChanges<EccCustomerDetailDB>(this);

  @override
  EccCustomerDetailDB freeze() =>
      RealmObjectBase.freezeObject<EccCustomerDetailDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(EccCustomerDetailDB._);
    return const SchemaObject(
        ObjectType.realmObject, EccCustomerDetailDB, 'EccCustomerDetailDB', [
      SchemaProperty('customerId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('customerName', RealmPropertyType.string, optional: true),
      SchemaProperty('mobileNo', RealmPropertyType.string, optional: true),
      SchemaProperty('aadharCardNo', RealmPropertyType.string, optional: true),
      SchemaProperty('panCardNo', RealmPropertyType.string, optional: true),
      SchemaProperty('roleInExistingContract', RealmPropertyType.string,
          optional: true),
      SchemaProperty('registrationNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('assetName', RealmPropertyType.string, optional: true),
      SchemaProperty('kycApplicable', RealmPropertyType.string, optional: true),
      SchemaProperty('dateOfBirth', RealmPropertyType.string, optional: true),
      SchemaProperty('gender', RealmPropertyType.string, optional: true),
      SchemaProperty('customerEligibility', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contractNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('addressDetails', RealmPropertyType.object,
          linkTarget: 'EccCustomerAddressDetailDB',
          collectionType: RealmCollectionType.list),
    ]);
  }
}

class EccCustomerAddressDetailDB extends _EccCustomerAddressDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  EccCustomerAddressDetailDB({
    String? pincode,
    String? townOrCityOrVillage,
    String? addressType,
    String? taluka,
    String? district,
    String? state,
  }) {
    RealmObjectBase.set(this, 'pincode', pincode);
    RealmObjectBase.set(this, 'townOrCityOrVillage', townOrCityOrVillage);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'taluka', taluka);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
  }

  EccCustomerAddressDetailDB._();

  @override
  String? get pincode =>
      RealmObjectBase.get<String>(this, 'pincode') as String?;
  @override
  set pincode(String? value) => RealmObjectBase.set(this, 'pincode', value);

  @override
  String? get townOrCityOrVillage =>
      RealmObjectBase.get<String>(this, 'townOrCityOrVillage') as String?;
  @override
  set townOrCityOrVillage(String? value) =>
      RealmObjectBase.set(this, 'townOrCityOrVillage', value);

  @override
  String? get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String?;
  @override
  set addressType(String? value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  String? get taluka => RealmObjectBase.get<String>(this, 'taluka') as String?;
  @override
  set taluka(String? value) => RealmObjectBase.set(this, 'taluka', value);

  @override
  String? get district =>
      RealmObjectBase.get<String>(this, 'district') as String?;
  @override
  set district(String? value) => RealmObjectBase.set(this, 'district', value);

  @override
  String? get state => RealmObjectBase.get<String>(this, 'state') as String?;
  @override
  set state(String? value) => RealmObjectBase.set(this, 'state', value);

  @override
  Stream<RealmObjectChanges<EccCustomerAddressDetailDB>> get changes =>
      RealmObjectBase.getChanges<EccCustomerAddressDetailDB>(this);

  @override
  EccCustomerAddressDetailDB freeze() =>
      RealmObjectBase.freezeObject<EccCustomerAddressDetailDB>(this);

  static SchemaObject get schema => _schema ??= _initSchema();
  static SchemaObject? _schema;
  static SchemaObject _initSchema() {
    RealmObjectBase.registerFactory(EccCustomerAddressDetailDB._);
    return const SchemaObject(ObjectType.realmObject,
        EccCustomerAddressDetailDB, 'EccCustomerAddressDetailDB', [
      SchemaProperty('pincode', RealmPropertyType.string, optional: true),
      SchemaProperty('townOrCityOrVillage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('addressType', RealmPropertyType.string, optional: true),
      SchemaProperty('taluka', RealmPropertyType.string, optional: true),
      SchemaProperty('district', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.string, optional: true),
    ]);
  }
}
