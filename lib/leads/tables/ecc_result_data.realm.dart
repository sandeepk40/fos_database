// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ecc_result_data.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class ECCResultDataDB extends _ECCResultDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ECCResultDataDB(
    String? leadId, {
    String? contractType,
    String? searchParameterType,
    Iterable<ECCCustomerDetailDB> eccCustomerDetails = const [],
    String? searchParameterValue,
    String? persona,
  }) {
    RealmObjectBase.set(this, 'leadId', leadId);
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'searchParameterType', searchParameterType);
    RealmObjectBase.set<RealmList<ECCCustomerDetailDB>>(
        this,
        'eccCustomerDetails',
        RealmList<ECCCustomerDetailDB>(eccCustomerDetails));
    RealmObjectBase.set(this, 'searchParameterValue', searchParameterValue);
    RealmObjectBase.set(this, 'persona', persona);
  }

  ECCResultDataDB._();

  @override
  String? get leadId => RealmObjectBase.get<String>(this, 'leadId') as String?;
  @override
  set leadId(String? value) => RealmObjectBase.set(this, 'leadId', value);

  @override
  String? get contractType =>
      RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get searchParameterType =>
      RealmObjectBase.get<String>(this, 'searchParameterType') as String?;
  @override
  set searchParameterType(String? value) =>
      RealmObjectBase.set(this, 'searchParameterType', value);

  @override
  RealmList<ECCCustomerDetailDB> get eccCustomerDetails =>
      RealmObjectBase.get<ECCCustomerDetailDB>(this, 'eccCustomerDetails')
          as RealmList<ECCCustomerDetailDB>;
  @override
  set eccCustomerDetails(covariant RealmList<ECCCustomerDetailDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get searchParameterValue =>
      RealmObjectBase.get<String>(this, 'searchParameterValue') as String?;
  @override
  set searchParameterValue(String? value) =>
      RealmObjectBase.set(this, 'searchParameterValue', value);

  @override
  String? get persona =>
      RealmObjectBase.get<String>(this, 'persona') as String?;
  @override
  set persona(String? value) => RealmObjectBase.set(this, 'persona', value);

  @override
  Stream<RealmObjectChanges<ECCResultDataDB>> get changes =>
      RealmObjectBase.getChanges<ECCResultDataDB>(this);

  @override
  Stream<RealmObjectChanges<ECCResultDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ECCResultDataDB>(this, keyPaths);

  @override
  ECCResultDataDB freeze() =>
      RealmObjectBase.freezeObject<ECCResultDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'leadId': leadId.toEJson(),
      'contractType': contractType.toEJson(),
      'searchParameterType': searchParameterType.toEJson(),
      'eccCustomerDetails': eccCustomerDetails.toEJson(),
      'searchParameterValue': searchParameterValue.toEJson(),
      'persona': persona.toEJson(),
    };
  }

  static EJsonValue _toEJson(ECCResultDataDB value) => value.toEJson();
  static ECCResultDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'leadId': EJsonValue leadId,
      } =>
        ECCResultDataDB(
          fromEJson(ejson['leadId']),
          contractType: fromEJson(ejson['contractType']),
          searchParameterType: fromEJson(ejson['searchParameterType']),
          eccCustomerDetails: fromEJson(ejson['eccCustomerDetails']),
          searchParameterValue: fromEJson(ejson['searchParameterValue']),
          persona: fromEJson(ejson['persona']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ECCResultDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ECCResultDataDB, 'ECCResultDataDB', [
      SchemaProperty('leadId', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('searchParameterType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('eccCustomerDetails', RealmPropertyType.object,
          linkTarget: 'ECCCustomerDetailDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('searchParameterValue', RealmPropertyType.string,
          optional: true),
      SchemaProperty('persona', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ECCCustomerDetailDB extends _ECCCustomerDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ECCCustomerDetailDB({
    String? customerId,
    String? customerType,
    String? customerName,
    String? contractNumber,
    String? mobileNo,
    String? aadharCardNo,
    String? panCardNo,
    String? roleInExistingContract,
    String? registrationNumber,
    String? assetName,
    String? kycCompliant,
    String? dateOfBirth,
    String? gender,
    bool? customerEligibility,
    double? txnAmt,
    double? txnAmt12Mon,
    String? bankAccCustomerName,
    String? debitAccountNo,
    String? bankName,
    String? beneficiaryName,
    String? bankAccount,
    String? eccSelectedAs,
    Iterable<ECCCustomerAddressesDB> customerAddresses = const [],
    String? contractType,
    String? contractStatus,
  }) {
    RealmObjectBase.set(this, 'customerId', customerId);
    RealmObjectBase.set(this, 'customerType', customerType);
    RealmObjectBase.set(this, 'customerName', customerName);
    RealmObjectBase.set(this, 'contractNumber', contractNumber);
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'aadharCardNo', aadharCardNo);
    RealmObjectBase.set(this, 'panCardNo', panCardNo);
    RealmObjectBase.set(this, 'roleInExistingContract', roleInExistingContract);
    RealmObjectBase.set(this, 'registrationNumber', registrationNumber);
    RealmObjectBase.set(this, 'assetName', assetName);
    RealmObjectBase.set(this, 'kycCompliant', kycCompliant);
    RealmObjectBase.set(this, 'dateOfBirth', dateOfBirth);
    RealmObjectBase.set(this, 'gender', gender);
    RealmObjectBase.set(this, 'customerEligibility', customerEligibility);
    RealmObjectBase.set(this, 'txnAmt', txnAmt);
    RealmObjectBase.set(this, 'txnAmt12Mon', txnAmt12Mon);
    RealmObjectBase.set(this, 'bankAccCustomerName', bankAccCustomerName);
    RealmObjectBase.set(this, 'debitAccountNo', debitAccountNo);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'beneficiaryName', beneficiaryName);
    RealmObjectBase.set(this, 'bankAccount', bankAccount);
    RealmObjectBase.set(this, 'eccSelectedAs', eccSelectedAs);
    RealmObjectBase.set<RealmList<ECCCustomerAddressesDB>>(
        this,
        'customerAddresses',
        RealmList<ECCCustomerAddressesDB>(customerAddresses));
    RealmObjectBase.set(this, 'contractType', contractType);
    RealmObjectBase.set(this, 'contractStatus', contractStatus);
  }

  ECCCustomerDetailDB._();

  @override
  String? get customerId =>
      RealmObjectBase.get<String>(this, 'customerId') as String?;
  @override
  set customerId(String? value) =>
      RealmObjectBase.set(this, 'customerId', value);

  @override
  String? get customerType =>
      RealmObjectBase.get<String>(this, 'customerType') as String?;
  @override
  set customerType(String? value) =>
      RealmObjectBase.set(this, 'customerType', value);

  @override
  String? get customerName =>
      RealmObjectBase.get<String>(this, 'customerName') as String?;
  @override
  set customerName(String? value) =>
      RealmObjectBase.set(this, 'customerName', value);

  @override
  String? get contractNumber =>
      RealmObjectBase.get<String>(this, 'contractNumber') as String?;
  @override
  set contractNumber(String? value) =>
      RealmObjectBase.set(this, 'contractNumber', value);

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
  String? get kycCompliant =>
      RealmObjectBase.get<String>(this, 'kycCompliant') as String?;
  @override
  set kycCompliant(String? value) =>
      RealmObjectBase.set(this, 'kycCompliant', value);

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
  bool? get customerEligibility =>
      RealmObjectBase.get<bool>(this, 'customerEligibility') as bool?;
  @override
  set customerEligibility(bool? value) =>
      RealmObjectBase.set(this, 'customerEligibility', value);

  @override
  double? get txnAmt => RealmObjectBase.get<double>(this, 'txnAmt') as double?;
  @override
  set txnAmt(double? value) => RealmObjectBase.set(this, 'txnAmt', value);

  @override
  double? get txnAmt12Mon =>
      RealmObjectBase.get<double>(this, 'txnAmt12Mon') as double?;
  @override
  set txnAmt12Mon(double? value) =>
      RealmObjectBase.set(this, 'txnAmt12Mon', value);

  @override
  String? get bankAccCustomerName =>
      RealmObjectBase.get<String>(this, 'bankAccCustomerName') as String?;
  @override
  set bankAccCustomerName(String? value) =>
      RealmObjectBase.set(this, 'bankAccCustomerName', value);

  @override
  String? get debitAccountNo =>
      RealmObjectBase.get<String>(this, 'debitAccountNo') as String?;
  @override
  set debitAccountNo(String? value) =>
      RealmObjectBase.set(this, 'debitAccountNo', value);

  @override
  String? get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String?;
  @override
  set bankName(String? value) => RealmObjectBase.set(this, 'bankName', value);

  @override
  String? get beneficiaryName =>
      RealmObjectBase.get<String>(this, 'beneficiaryName') as String?;
  @override
  set beneficiaryName(String? value) =>
      RealmObjectBase.set(this, 'beneficiaryName', value);

  @override
  String? get bankAccount =>
      RealmObjectBase.get<String>(this, 'bankAccount') as String?;
  @override
  set bankAccount(String? value) =>
      RealmObjectBase.set(this, 'bankAccount', value);

  @override
  String? get eccSelectedAs =>
      RealmObjectBase.get<String>(this, 'eccSelectedAs') as String?;
  @override
  set eccSelectedAs(String? value) =>
      RealmObjectBase.set(this, 'eccSelectedAs', value);

  @override
  RealmList<ECCCustomerAddressesDB> get customerAddresses =>
      RealmObjectBase.get<ECCCustomerAddressesDB>(this, 'customerAddresses')
          as RealmList<ECCCustomerAddressesDB>;
  @override
  set customerAddresses(covariant RealmList<ECCCustomerAddressesDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get contractType =>
      RealmObjectBase.get<String>(this, 'contractType') as String?;
  @override
  set contractType(String? value) =>
      RealmObjectBase.set(this, 'contractType', value);

  @override
  String? get contractStatus =>
      RealmObjectBase.get<String>(this, 'contractStatus') as String?;
  @override
  set contractStatus(String? value) =>
      RealmObjectBase.set(this, 'contractStatus', value);

  @override
  Stream<RealmObjectChanges<ECCCustomerDetailDB>> get changes =>
      RealmObjectBase.getChanges<ECCCustomerDetailDB>(this);

  @override
  Stream<RealmObjectChanges<ECCCustomerDetailDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ECCCustomerDetailDB>(this, keyPaths);

  @override
  ECCCustomerDetailDB freeze() =>
      RealmObjectBase.freezeObject<ECCCustomerDetailDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'customerId': customerId.toEJson(),
      'customerType': customerType.toEJson(),
      'customerName': customerName.toEJson(),
      'contractNumber': contractNumber.toEJson(),
      'mobileNo': mobileNo.toEJson(),
      'aadharCardNo': aadharCardNo.toEJson(),
      'panCardNo': panCardNo.toEJson(),
      'roleInExistingContract': roleInExistingContract.toEJson(),
      'registrationNumber': registrationNumber.toEJson(),
      'assetName': assetName.toEJson(),
      'kycCompliant': kycCompliant.toEJson(),
      'dateOfBirth': dateOfBirth.toEJson(),
      'gender': gender.toEJson(),
      'customerEligibility': customerEligibility.toEJson(),
      'txnAmt': txnAmt.toEJson(),
      'txnAmt12Mon': txnAmt12Mon.toEJson(),
      'bankAccCustomerName': bankAccCustomerName.toEJson(),
      'debitAccountNo': debitAccountNo.toEJson(),
      'bankName': bankName.toEJson(),
      'beneficiaryName': beneficiaryName.toEJson(),
      'bankAccount': bankAccount.toEJson(),
      'eccSelectedAs': eccSelectedAs.toEJson(),
      'customerAddresses': customerAddresses.toEJson(),
      'contractType': contractType.toEJson(),
      'contractStatus': contractStatus.toEJson(),
    };
  }

  static EJsonValue _toEJson(ECCCustomerDetailDB value) => value.toEJson();
  static ECCCustomerDetailDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return ECCCustomerDetailDB(
      customerId: fromEJson(ejson['customerId']),
      customerType: fromEJson(ejson['customerType']),
      customerName: fromEJson(ejson['customerName']),
      contractNumber: fromEJson(ejson['contractNumber']),
      mobileNo: fromEJson(ejson['mobileNo']),
      aadharCardNo: fromEJson(ejson['aadharCardNo']),
      panCardNo: fromEJson(ejson['panCardNo']),
      roleInExistingContract: fromEJson(ejson['roleInExistingContract']),
      registrationNumber: fromEJson(ejson['registrationNumber']),
      assetName: fromEJson(ejson['assetName']),
      kycCompliant: fromEJson(ejson['kycCompliant']),
      dateOfBirth: fromEJson(ejson['dateOfBirth']),
      gender: fromEJson(ejson['gender']),
      customerEligibility: fromEJson(ejson['customerEligibility']),
      txnAmt: fromEJson(ejson['txnAmt']),
      txnAmt12Mon: fromEJson(ejson['txnAmt12Mon']),
      bankAccCustomerName: fromEJson(ejson['bankAccCustomerName']),
      debitAccountNo: fromEJson(ejson['debitAccountNo']),
      bankName: fromEJson(ejson['bankName']),
      beneficiaryName: fromEJson(ejson['beneficiaryName']),
      bankAccount: fromEJson(ejson['bankAccount']),
      eccSelectedAs: fromEJson(ejson['eccSelectedAs']),
      customerAddresses: fromEJson(ejson['customerAddresses']),
      contractType: fromEJson(ejson['contractType']),
      contractStatus: fromEJson(ejson['contractStatus']),
    );
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ECCCustomerDetailDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ECCCustomerDetailDB, 'ECCCustomerDetailDB', [
      SchemaProperty('customerId', RealmPropertyType.string, optional: true),
      SchemaProperty('customerType', RealmPropertyType.string, optional: true),
      SchemaProperty('customerName', RealmPropertyType.string, optional: true),
      SchemaProperty('contractNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('mobileNo', RealmPropertyType.string, optional: true),
      SchemaProperty('aadharCardNo', RealmPropertyType.string, optional: true),
      SchemaProperty('panCardNo', RealmPropertyType.string, optional: true),
      SchemaProperty('roleInExistingContract', RealmPropertyType.string,
          optional: true),
      SchemaProperty('registrationNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('assetName', RealmPropertyType.string, optional: true),
      SchemaProperty('kycCompliant', RealmPropertyType.string, optional: true),
      SchemaProperty('dateOfBirth', RealmPropertyType.string, optional: true),
      SchemaProperty('gender', RealmPropertyType.string, optional: true),
      SchemaProperty('customerEligibility', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('txnAmt', RealmPropertyType.double, optional: true),
      SchemaProperty('txnAmt12Mon', RealmPropertyType.double, optional: true),
      SchemaProperty('bankAccCustomerName', RealmPropertyType.string,
          optional: true),
      SchemaProperty('debitAccountNo', RealmPropertyType.string,
          optional: true),
      SchemaProperty('bankName', RealmPropertyType.string, optional: true),
      SchemaProperty('beneficiaryName', RealmPropertyType.string,
          optional: true),
      SchemaProperty('bankAccount', RealmPropertyType.string, optional: true),
      SchemaProperty('eccSelectedAs', RealmPropertyType.string, optional: true),
      SchemaProperty('customerAddresses', RealmPropertyType.object,
          linkTarget: 'ECCCustomerAddressesDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('contractType', RealmPropertyType.string, optional: true),
      SchemaProperty('contractStatus', RealmPropertyType.string,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ECCCustomerAddressesDB extends _ECCCustomerAddressesDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ECCCustomerAddressesDB(
    bool isActive, {
    String? pinCode,
    String? addressType,
    String? townOrCityOrVillage,
    String? taluka,
    String? district,
    String? state,
  }) {
    RealmObjectBase.set(this, 'isActive', isActive);
    RealmObjectBase.set(this, 'pinCode', pinCode);
    RealmObjectBase.set(this, 'addressType', addressType);
    RealmObjectBase.set(this, 'townOrCityOrVillage', townOrCityOrVillage);
    RealmObjectBase.set(this, 'taluka', taluka);
    RealmObjectBase.set(this, 'district', district);
    RealmObjectBase.set(this, 'state', state);
  }

  ECCCustomerAddressesDB._();

  @override
  bool get isActive => RealmObjectBase.get<bool>(this, 'isActive') as bool;
  @override
  set isActive(bool value) => RealmObjectBase.set(this, 'isActive', value);

  @override
  String? get pinCode =>
      RealmObjectBase.get<String>(this, 'pinCode') as String?;
  @override
  set pinCode(String? value) => RealmObjectBase.set(this, 'pinCode', value);

  @override
  String? get addressType =>
      RealmObjectBase.get<String>(this, 'addressType') as String?;
  @override
  set addressType(String? value) =>
      RealmObjectBase.set(this, 'addressType', value);

  @override
  String? get townOrCityOrVillage =>
      RealmObjectBase.get<String>(this, 'townOrCityOrVillage') as String?;
  @override
  set townOrCityOrVillage(String? value) =>
      RealmObjectBase.set(this, 'townOrCityOrVillage', value);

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
  Stream<RealmObjectChanges<ECCCustomerAddressesDB>> get changes =>
      RealmObjectBase.getChanges<ECCCustomerAddressesDB>(this);

  @override
  Stream<RealmObjectChanges<ECCCustomerAddressesDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ECCCustomerAddressesDB>(this, keyPaths);

  @override
  ECCCustomerAddressesDB freeze() =>
      RealmObjectBase.freezeObject<ECCCustomerAddressesDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'isActive': isActive.toEJson(),
      'pinCode': pinCode.toEJson(),
      'addressType': addressType.toEJson(),
      'townOrCityOrVillage': townOrCityOrVillage.toEJson(),
      'taluka': taluka.toEJson(),
      'district': district.toEJson(),
      'state': state.toEJson(),
    };
  }

  static EJsonValue _toEJson(ECCCustomerAddressesDB value) => value.toEJson();
  static ECCCustomerAddressesDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'isActive': EJsonValue isActive,
      } =>
        ECCCustomerAddressesDB(
          fromEJson(isActive),
          pinCode: fromEJson(ejson['pinCode']),
          addressType: fromEJson(ejson['addressType']),
          townOrCityOrVillage: fromEJson(ejson['townOrCityOrVillage']),
          taluka: fromEJson(ejson['taluka']),
          district: fromEJson(ejson['district']),
          state: fromEJson(ejson['state']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ECCCustomerAddressesDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, ECCCustomerAddressesDB,
        'ECCCustomerAddressesDB', [
      SchemaProperty('isActive', RealmPropertyType.bool),
      SchemaProperty('pinCode', RealmPropertyType.string, optional: true),
      SchemaProperty('addressType', RealmPropertyType.string, optional: true),
      SchemaProperty('townOrCityOrVillage', RealmPropertyType.string,
          optional: true),
      SchemaProperty('taluka', RealmPropertyType.string, optional: true),
      SchemaProperty('district', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
