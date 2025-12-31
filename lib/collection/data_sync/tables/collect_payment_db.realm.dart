// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collect_payment_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class CollectPaymentDB extends _CollectPaymentDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CollectPaymentDB(
    String id, {
    RecordPtpDB? recordPtpDB,
    String? receiptNo,
    double? totalOverdueAmount,
    String? mobileNumber,
    String? paymentMode,
    Iterable<CollectPaymentTransactionDB> transactions = const [],
    Iterable<CollectPaymentDenominationDB> denominations = const [],
    int? totalNoOfCoinsAndNotes,
    double? totalReceivedAmount,
    double? amountToBeReturned,
    String? accountHolderName,
    String? accountNumber,
    String? chequeNumber,
    String? chequeDate,
    String? ifscCode,
    String? bankName,
    String? branchId,
    String? branchName,
    String? ddNumber,
    String? ddDate,
    double? totalTransactionAmount,
    String? loanAccountType,
    String? loanAccountBranchCode,
    String? depositorName,
    String? depositorMobileNumber,
    String? customerState,
    String? primaryContactNo,
    String? recieptDate,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'recordPtpDB', recordPtpDB);
    RealmObjectBase.set(this, 'receiptNo', receiptNo);
    RealmObjectBase.set(this, 'totalOverdueAmount', totalOverdueAmount);
    RealmObjectBase.set(this, 'mobileNumber', mobileNumber);
    RealmObjectBase.set(this, 'paymentMode', paymentMode);
    RealmObjectBase.set<RealmList<CollectPaymentTransactionDB>>(this,
        'transactions', RealmList<CollectPaymentTransactionDB>(transactions));
    RealmObjectBase.set<RealmList<CollectPaymentDenominationDB>>(
        this,
        'denominations',
        RealmList<CollectPaymentDenominationDB>(denominations));
    RealmObjectBase.set(this, 'totalNoOfCoinsAndNotes', totalNoOfCoinsAndNotes);
    RealmObjectBase.set(this, 'totalReceivedAmount', totalReceivedAmount);
    RealmObjectBase.set(this, 'amountToBeReturned', amountToBeReturned);
    RealmObjectBase.set(this, 'accountHolderName', accountHolderName);
    RealmObjectBase.set(this, 'accountNumber', accountNumber);
    RealmObjectBase.set(this, 'chequeNumber', chequeNumber);
    RealmObjectBase.set(this, 'chequeDate', chequeDate);
    RealmObjectBase.set(this, 'ifscCode', ifscCode);
    RealmObjectBase.set(this, 'bankName', bankName);
    RealmObjectBase.set(this, 'branchId', branchId);
    RealmObjectBase.set(this, 'branchName', branchName);
    RealmObjectBase.set(this, 'ddNumber', ddNumber);
    RealmObjectBase.set(this, 'ddDate', ddDate);
    RealmObjectBase.set(this, 'totalTransactionAmount', totalTransactionAmount);
    RealmObjectBase.set(this, 'loanAccountType', loanAccountType);
    RealmObjectBase.set(this, 'loanAccountBranchCode', loanAccountBranchCode);
    RealmObjectBase.set(this, 'depositorName', depositorName);
    RealmObjectBase.set(this, 'depositorMobileNumber', depositorMobileNumber);
    RealmObjectBase.set(this, 'customerState', customerState);
    RealmObjectBase.set(this, 'primaryContactNo', primaryContactNo);
    RealmObjectBase.set(this, 'recieptDate', recieptDate);
  }

  CollectPaymentDB._();

  @override
  String get id => RealmObjectBase.get<String>(this, 'id') as String;
  @override
  set id(String value) => RealmObjectBase.set(this, 'id', value);

  @override
  RecordPtpDB? get recordPtpDB =>
      RealmObjectBase.get<RecordPtpDB>(this, 'recordPtpDB') as RecordPtpDB?;
  @override
  set recordPtpDB(covariant RecordPtpDB? value) =>
      RealmObjectBase.set(this, 'recordPtpDB', value);

  @override
  String? get receiptNo =>
      RealmObjectBase.get<String>(this, 'receiptNo') as String?;
  @override
  set receiptNo(String? value) => RealmObjectBase.set(this, 'receiptNo', value);

  @override
  double? get totalOverdueAmount =>
      RealmObjectBase.get<double>(this, 'totalOverdueAmount') as double?;
  @override
  set totalOverdueAmount(double? value) =>
      RealmObjectBase.set(this, 'totalOverdueAmount', value);

  @override
  String? get mobileNumber =>
      RealmObjectBase.get<String>(this, 'mobileNumber') as String?;
  @override
  set mobileNumber(String? value) =>
      RealmObjectBase.set(this, 'mobileNumber', value);

  @override
  String? get paymentMode =>
      RealmObjectBase.get<String>(this, 'paymentMode') as String?;
  @override
  set paymentMode(String? value) =>
      RealmObjectBase.set(this, 'paymentMode', value);

  @override
  RealmList<CollectPaymentTransactionDB> get transactions =>
      RealmObjectBase.get<CollectPaymentTransactionDB>(this, 'transactions')
          as RealmList<CollectPaymentTransactionDB>;
  @override
  set transactions(covariant RealmList<CollectPaymentTransactionDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<CollectPaymentDenominationDB> get denominations =>
      RealmObjectBase.get<CollectPaymentDenominationDB>(this, 'denominations')
          as RealmList<CollectPaymentDenominationDB>;
  @override
  set denominations(covariant RealmList<CollectPaymentDenominationDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  int? get totalNoOfCoinsAndNotes =>
      RealmObjectBase.get<int>(this, 'totalNoOfCoinsAndNotes') as int?;
  @override
  set totalNoOfCoinsAndNotes(int? value) =>
      RealmObjectBase.set(this, 'totalNoOfCoinsAndNotes', value);

  @override
  double? get totalReceivedAmount =>
      RealmObjectBase.get<double>(this, 'totalReceivedAmount') as double?;
  @override
  set totalReceivedAmount(double? value) =>
      RealmObjectBase.set(this, 'totalReceivedAmount', value);

  @override
  double? get amountToBeReturned =>
      RealmObjectBase.get<double>(this, 'amountToBeReturned') as double?;
  @override
  set amountToBeReturned(double? value) =>
      RealmObjectBase.set(this, 'amountToBeReturned', value);

  @override
  String? get accountHolderName =>
      RealmObjectBase.get<String>(this, 'accountHolderName') as String?;
  @override
  set accountHolderName(String? value) =>
      RealmObjectBase.set(this, 'accountHolderName', value);

  @override
  String? get accountNumber =>
      RealmObjectBase.get<String>(this, 'accountNumber') as String?;
  @override
  set accountNumber(String? value) =>
      RealmObjectBase.set(this, 'accountNumber', value);

  @override
  String? get chequeNumber =>
      RealmObjectBase.get<String>(this, 'chequeNumber') as String?;
  @override
  set chequeNumber(String? value) =>
      RealmObjectBase.set(this, 'chequeNumber', value);

  @override
  String? get chequeDate =>
      RealmObjectBase.get<String>(this, 'chequeDate') as String?;
  @override
  set chequeDate(String? value) =>
      RealmObjectBase.set(this, 'chequeDate', value);

  @override
  String? get ifscCode =>
      RealmObjectBase.get<String>(this, 'ifscCode') as String?;
  @override
  set ifscCode(String? value) => RealmObjectBase.set(this, 'ifscCode', value);

  @override
  String? get bankName =>
      RealmObjectBase.get<String>(this, 'bankName') as String?;
  @override
  set bankName(String? value) => RealmObjectBase.set(this, 'bankName', value);

  @override
  String? get branchId =>
      RealmObjectBase.get<String>(this, 'branchId') as String?;
  @override
  set branchId(String? value) => RealmObjectBase.set(this, 'branchId', value);

  @override
  String? get branchName =>
      RealmObjectBase.get<String>(this, 'branchName') as String?;
  @override
  set branchName(String? value) =>
      RealmObjectBase.set(this, 'branchName', value);

  @override
  String? get ddNumber =>
      RealmObjectBase.get<String>(this, 'ddNumber') as String?;
  @override
  set ddNumber(String? value) => RealmObjectBase.set(this, 'ddNumber', value);

  @override
  String? get ddDate => RealmObjectBase.get<String>(this, 'ddDate') as String?;
  @override
  set ddDate(String? value) => RealmObjectBase.set(this, 'ddDate', value);

  @override
  double? get totalTransactionAmount =>
      RealmObjectBase.get<double>(this, 'totalTransactionAmount') as double?;
  @override
  set totalTransactionAmount(double? value) =>
      RealmObjectBase.set(this, 'totalTransactionAmount', value);

  @override
  String? get loanAccountType =>
      RealmObjectBase.get<String>(this, 'loanAccountType') as String?;
  @override
  set loanAccountType(String? value) =>
      RealmObjectBase.set(this, 'loanAccountType', value);

  @override
  String? get loanAccountBranchCode =>
      RealmObjectBase.get<String>(this, 'loanAccountBranchCode') as String?;
  @override
  set loanAccountBranchCode(String? value) =>
      RealmObjectBase.set(this, 'loanAccountBranchCode', value);

  @override
  String? get depositorName =>
      RealmObjectBase.get<String>(this, 'depositorName') as String?;
  @override
  set depositorName(String? value) =>
      RealmObjectBase.set(this, 'depositorName', value);

  @override
  String? get depositorMobileNumber =>
      RealmObjectBase.get<String>(this, 'depositorMobileNumber') as String?;
  @override
  set depositorMobileNumber(String? value) =>
      RealmObjectBase.set(this, 'depositorMobileNumber', value);

  @override
  String? get customerState =>
      RealmObjectBase.get<String>(this, 'customerState') as String?;
  @override
  set customerState(String? value) =>
      RealmObjectBase.set(this, 'customerState', value);

  @override
  String? get primaryContactNo =>
      RealmObjectBase.get<String>(this, 'primaryContactNo') as String?;
  @override
  set primaryContactNo(String? value) =>
      RealmObjectBase.set(this, 'primaryContactNo', value);

  @override
  String? get recieptDate =>
      RealmObjectBase.get<String>(this, 'recieptDate') as String?;
  @override
  set recieptDate(String? value) =>
      RealmObjectBase.set(this, 'recieptDate', value);

  @override
  Stream<RealmObjectChanges<CollectPaymentDB>> get changes =>
      RealmObjectBase.getChanges<CollectPaymentDB>(this);

  @override
  Stream<RealmObjectChanges<CollectPaymentDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CollectPaymentDB>(this, keyPaths);

  @override
  CollectPaymentDB freeze() =>
      RealmObjectBase.freezeObject<CollectPaymentDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'recordPtpDB': recordPtpDB.toEJson(),
      'receiptNo': receiptNo.toEJson(),
      'totalOverdueAmount': totalOverdueAmount.toEJson(),
      'mobileNumber': mobileNumber.toEJson(),
      'paymentMode': paymentMode.toEJson(),
      'transactions': transactions.toEJson(),
      'denominations': denominations.toEJson(),
      'totalNoOfCoinsAndNotes': totalNoOfCoinsAndNotes.toEJson(),
      'totalReceivedAmount': totalReceivedAmount.toEJson(),
      'amountToBeReturned': amountToBeReturned.toEJson(),
      'accountHolderName': accountHolderName.toEJson(),
      'accountNumber': accountNumber.toEJson(),
      'chequeNumber': chequeNumber.toEJson(),
      'chequeDate': chequeDate.toEJson(),
      'ifscCode': ifscCode.toEJson(),
      'bankName': bankName.toEJson(),
      'branchId': branchId.toEJson(),
      'branchName': branchName.toEJson(),
      'ddNumber': ddNumber.toEJson(),
      'ddDate': ddDate.toEJson(),
      'totalTransactionAmount': totalTransactionAmount.toEJson(),
      'loanAccountType': loanAccountType.toEJson(),
      'loanAccountBranchCode': loanAccountBranchCode.toEJson(),
      'depositorName': depositorName.toEJson(),
      'depositorMobileNumber': depositorMobileNumber.toEJson(),
      'customerState': customerState.toEJson(),
      'primaryContactNo': primaryContactNo.toEJson(),
      'recieptDate': recieptDate.toEJson(),
    };
  }

  static EJsonValue _toEJson(CollectPaymentDB value) => value.toEJson();
  static CollectPaymentDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        CollectPaymentDB(
          fromEJson(id),
          recordPtpDB: fromEJson(ejson['recordPtpDB']),
          receiptNo: fromEJson(ejson['receiptNo']),
          totalOverdueAmount: fromEJson(ejson['totalOverdueAmount']),
          mobileNumber: fromEJson(ejson['mobileNumber']),
          paymentMode: fromEJson(ejson['paymentMode']),
          transactions: fromEJson(ejson['transactions']),
          denominations: fromEJson(ejson['denominations']),
          totalNoOfCoinsAndNotes: fromEJson(ejson['totalNoOfCoinsAndNotes']),
          totalReceivedAmount: fromEJson(ejson['totalReceivedAmount']),
          amountToBeReturned: fromEJson(ejson['amountToBeReturned']),
          accountHolderName: fromEJson(ejson['accountHolderName']),
          accountNumber: fromEJson(ejson['accountNumber']),
          chequeNumber: fromEJson(ejson['chequeNumber']),
          chequeDate: fromEJson(ejson['chequeDate']),
          ifscCode: fromEJson(ejson['ifscCode']),
          bankName: fromEJson(ejson['bankName']),
          branchId: fromEJson(ejson['branchId']),
          branchName: fromEJson(ejson['branchName']),
          ddNumber: fromEJson(ejson['ddNumber']),
          ddDate: fromEJson(ejson['ddDate']),
          totalTransactionAmount: fromEJson(ejson['totalTransactionAmount']),
          loanAccountType: fromEJson(ejson['loanAccountType']),
          loanAccountBranchCode: fromEJson(ejson['loanAccountBranchCode']),
          depositorName: fromEJson(ejson['depositorName']),
          depositorMobileNumber: fromEJson(ejson['depositorMobileNumber']),
          customerState: fromEJson(ejson['customerState']),
          primaryContactNo: fromEJson(ejson['primaryContactNo']),
          recieptDate: fromEJson(ejson['recieptDate']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CollectPaymentDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, CollectPaymentDB, 'CollectPaymentDB', [
      SchemaProperty('id', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('recordPtpDB', RealmPropertyType.object,
          optional: true, linkTarget: 'RecordPtpDB'),
      SchemaProperty('receiptNo', RealmPropertyType.string, optional: true),
      SchemaProperty('totalOverdueAmount', RealmPropertyType.double,
          optional: true),
      SchemaProperty('mobileNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('paymentMode', RealmPropertyType.string, optional: true),
      SchemaProperty('transactions', RealmPropertyType.object,
          linkTarget: 'CollectPaymentTransactionDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('denominations', RealmPropertyType.object,
          linkTarget: 'CollectPaymentDenominationDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('totalNoOfCoinsAndNotes', RealmPropertyType.int,
          optional: true),
      SchemaProperty('totalReceivedAmount', RealmPropertyType.double,
          optional: true),
      SchemaProperty('amountToBeReturned', RealmPropertyType.double,
          optional: true),
      SchemaProperty('accountHolderName', RealmPropertyType.string,
          optional: true),
      SchemaProperty('accountNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('chequeNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('chequeDate', RealmPropertyType.string, optional: true),
      SchemaProperty('ifscCode', RealmPropertyType.string, optional: true),
      SchemaProperty('bankName', RealmPropertyType.string, optional: true),
      SchemaProperty('branchId', RealmPropertyType.string, optional: true),
      SchemaProperty('branchName', RealmPropertyType.string, optional: true),
      SchemaProperty('ddNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('ddDate', RealmPropertyType.string, optional: true),
      SchemaProperty('totalTransactionAmount', RealmPropertyType.double,
          optional: true),
      SchemaProperty('loanAccountType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('loanAccountBranchCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('depositorName', RealmPropertyType.string, optional: true),
      SchemaProperty('depositorMobileNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('customerState', RealmPropertyType.string, optional: true),
      SchemaProperty('primaryContactNo', RealmPropertyType.string,
          optional: true),
      SchemaProperty('recieptDate', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CollectPaymentTransactionDB extends _CollectPaymentTransactionDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CollectPaymentTransactionDB(
    ObjectId id,
    String transactionTypeDesc,
    int transactionTypeCode,
    double transactionAmount, {
    double? dueAmount,
    String? insuranceType,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'transactionTypeDesc', transactionTypeDesc);
    RealmObjectBase.set(this, 'transactionTypeCode', transactionTypeCode);
    RealmObjectBase.set(this, 'transactionAmount', transactionAmount);
    RealmObjectBase.set(this, 'dueAmount', dueAmount);
    RealmObjectBase.set(this, 'insuranceType', insuranceType);
  }

  CollectPaymentTransactionDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get transactionTypeDesc =>
      RealmObjectBase.get<String>(this, 'transactionTypeDesc') as String;
  @override
  set transactionTypeDesc(String value) =>
      RealmObjectBase.set(this, 'transactionTypeDesc', value);

  @override
  int get transactionTypeCode =>
      RealmObjectBase.get<int>(this, 'transactionTypeCode') as int;
  @override
  set transactionTypeCode(int value) =>
      RealmObjectBase.set(this, 'transactionTypeCode', value);

  @override
  double get transactionAmount =>
      RealmObjectBase.get<double>(this, 'transactionAmount') as double;
  @override
  set transactionAmount(double value) =>
      RealmObjectBase.set(this, 'transactionAmount', value);

  @override
  double? get dueAmount =>
      RealmObjectBase.get<double>(this, 'dueAmount') as double?;
  @override
  set dueAmount(double? value) => RealmObjectBase.set(this, 'dueAmount', value);

  @override
  String? get insuranceType =>
      RealmObjectBase.get<String>(this, 'insuranceType') as String?;
  @override
  set insuranceType(String? value) =>
      RealmObjectBase.set(this, 'insuranceType', value);

  @override
  Stream<RealmObjectChanges<CollectPaymentTransactionDB>> get changes =>
      RealmObjectBase.getChanges<CollectPaymentTransactionDB>(this);

  @override
  Stream<RealmObjectChanges<CollectPaymentTransactionDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CollectPaymentTransactionDB>(
          this, keyPaths);

  @override
  CollectPaymentTransactionDB freeze() =>
      RealmObjectBase.freezeObject<CollectPaymentTransactionDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'transactionTypeDesc': transactionTypeDesc.toEJson(),
      'transactionTypeCode': transactionTypeCode.toEJson(),
      'transactionAmount': transactionAmount.toEJson(),
      'dueAmount': dueAmount.toEJson(),
      'insuranceType': insuranceType.toEJson(),
    };
  }

  static EJsonValue _toEJson(CollectPaymentTransactionDB value) =>
      value.toEJson();
  static CollectPaymentTransactionDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'transactionTypeDesc': EJsonValue transactionTypeDesc,
        'transactionTypeCode': EJsonValue transactionTypeCode,
        'transactionAmount': EJsonValue transactionAmount,
      } =>
        CollectPaymentTransactionDB(
          fromEJson(id),
          fromEJson(transactionTypeDesc),
          fromEJson(transactionTypeCode),
          fromEJson(transactionAmount),
          dueAmount: fromEJson(ejson['dueAmount']),
          insuranceType: fromEJson(ejson['insuranceType']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CollectPaymentTransactionDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        CollectPaymentTransactionDB, 'CollectPaymentTransactionDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('transactionTypeDesc', RealmPropertyType.string),
      SchemaProperty('transactionTypeCode', RealmPropertyType.int),
      SchemaProperty('transactionAmount', RealmPropertyType.double),
      SchemaProperty('dueAmount', RealmPropertyType.double, optional: true),
      SchemaProperty('insuranceType', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class CollectPaymentDenominationDB extends _CollectPaymentDenominationDB
    with RealmEntity, RealmObjectBase, RealmObject {
  CollectPaymentDenominationDB(
    ObjectId id,
    String denominationValue,
    int quantity,
    double amount,
  ) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'denominationValue', denominationValue);
    RealmObjectBase.set(this, 'quantity', quantity);
    RealmObjectBase.set(this, 'amount', amount);
  }

  CollectPaymentDenominationDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String get denominationValue =>
      RealmObjectBase.get<String>(this, 'denominationValue') as String;
  @override
  set denominationValue(String value) =>
      RealmObjectBase.set(this, 'denominationValue', value);

  @override
  int get quantity => RealmObjectBase.get<int>(this, 'quantity') as int;
  @override
  set quantity(int value) => RealmObjectBase.set(this, 'quantity', value);

  @override
  double get amount => RealmObjectBase.get<double>(this, 'amount') as double;
  @override
  set amount(double value) => RealmObjectBase.set(this, 'amount', value);

  @override
  Stream<RealmObjectChanges<CollectPaymentDenominationDB>> get changes =>
      RealmObjectBase.getChanges<CollectPaymentDenominationDB>(this);

  @override
  Stream<RealmObjectChanges<CollectPaymentDenominationDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<CollectPaymentDenominationDB>(
          this, keyPaths);

  @override
  CollectPaymentDenominationDB freeze() =>
      RealmObjectBase.freezeObject<CollectPaymentDenominationDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'denominationValue': denominationValue.toEJson(),
      'quantity': quantity.toEJson(),
      'amount': amount.toEJson(),
    };
  }

  static EJsonValue _toEJson(CollectPaymentDenominationDB value) =>
      value.toEJson();
  static CollectPaymentDenominationDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
        'denominationValue': EJsonValue denominationValue,
        'quantity': EJsonValue quantity,
        'amount': EJsonValue amount,
      } =>
        CollectPaymentDenominationDB(
          fromEJson(id),
          fromEJson(denominationValue),
          fromEJson(quantity),
          fromEJson(amount),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(CollectPaymentDenominationDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        CollectPaymentDenominationDB, 'CollectPaymentDenominationDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('denominationValue', RealmPropertyType.string),
      SchemaProperty('quantity', RealmPropertyType.int),
      SchemaProperty('amount', RealmPropertyType.double),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
