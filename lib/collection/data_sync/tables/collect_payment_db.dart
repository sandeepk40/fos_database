import "package:realm/realm.dart";

import "record_ptp_db.dart";

part "collect_payment_db.realm.dart";

@RealmModel()
class _CollectPaymentDB {
  @PrimaryKey()
  late String id;

  //-- Ptp
  late $RecordPtpDB? recordPtpDB;

  //-- Collection Payment
  late String? receiptNo;
  late double? totalOverdueAmount;
  late String? mobileNumber;
  late String? paymentMode;

  late List<_CollectPaymentTransactionDB> transactions;
  late List<_CollectPaymentDenominationDB> denominations;

  late int? totalNoOfCoinsAndNotes;
  late double? totalReceivedAmount;
  late double? amountToBeReturned;

  late String? accountHolderName;
  late String? accountNumber;
  late String? chequeNumber;
  late String? chequeDate;
  late String? ifscCode;
  late String? bankName;
  late String? branchId;
  late String? branchName;
  late String? ddNumber;
  late String? ddDate;
  late double? totalTransactionAmount;
  late String? loanAccountType;
  late String? loanAccountBranchCode;
  late String? depositorName;
  late String? depositorMobileNumber;
  late String? customerState;
  late String? primaryContactNo;
  late String? recieptDate;
}

@RealmModel()
class _CollectPaymentTransactionDB {
  @PrimaryKey()
  late ObjectId id;
  late String transactionTypeDesc;
  late int transactionTypeCode;
  late double transactionAmount;
  late double? dueAmount;
  late String? insuranceType;
}

@RealmModel()
class _CollectPaymentDenominationDB {
  @PrimaryKey()
  late ObjectId id;

  late String denominationValue;
  late int quantity;
  late double amount;
}
