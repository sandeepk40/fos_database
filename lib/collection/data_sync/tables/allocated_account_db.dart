import "package:realm/realm.dart";

part "allocated_account_db.realm.dart";

@RealmModel()
class _AllocatedAccountDB {
  @PrimaryKey()
  late String hpaNumber;
  late String? firstName;
  late String? middleName;
  late String? lastName;
  late double? amount;
  late double? currentDemand;
  late String? riskRating;
  late DateTime? dDate;
  late int? openingDpd;
  late int? currentDpd;
  late bool? ccReferred;
  late DateTime? lastEmiDate;
  late String? accountStatus;
  late String? frequency;
  late int? ageing;
  late int? dDay;
  late bool? openPTP;
  late bool? brokenPTP;
  late bool? newAllocation;
  late bool? followUp;
  late bool? nbd;
  late bool? fullyPaid;
  late bool? partiallyPaid;
  late bool? unpaidThisMonth;
  late bool? lastTwoMonthNoMovement;
  late bool? lastThreeMonthNoMovement;
  late bool? supervisorVisitNeeded;
  late bool? preApprovedSettlementOffer;
  late bool? approvedSettlement;
  late bool? legalInitiated;
  late bool? nachActive;
  late bool? nonStarter;
  late bool? monthOnBook36;
  late double? aic;
  late double? chequeReturnCharges;
  late double? legalCharges;
  late double? vehicleReleaseCharges;
  late double? cashHandlingCharges;
  late double? totalOutstanding;
  late bool? forwardFlow;
  late bool? rollBack;
  late bool? normalised;
  late bool? stabilised;
  late bool? assetClassificationNPA;
  late bool? thirtyPlusSixtyOnBooks;
  late DateTime syncDate;
  late String? vehicleRegNumber;
  late String? lineOfBusiness;
  late String? contractStatus;
  late String? clusterId;
  late String? customerEmail;
  late String? customerName;
  late String? repoStatus;
  late String? accountType;
  late double? totalOverdue;
  late bool? isIndividual;
  late String? entityName;
  late String? superVisorVisitStatus;
  late List<_ContactNumberListDB> contactNumberDBList;
  late List<_ContactAddressListDB> contactAddressDBList;
  late _PaymentHistoryDataDB? paymentHistoryDataDB;
  late String? loanAccountBranchCode;
  late bool? isPTP;
  late bool? isCycleDue;
  late bool? isFollowup;
  late DateTime? ptpDate;
  late DateTime? followupDate;
  late _LoanDetailsDB? loanDetails;
  late _VehicleDetailsDB? vehicleDetails;
  late bool? is3BrokenPTP;
  late int? linkedLoanCount;
  late String? srVisitReqStat;
  late DateTime? srVisitStatusDspDate;
  late DateTime? srVisitStatusExpDate;
  late String? nachOfflineStatus;
  late bool? isRepaymentAboveTwoLakh;
  late double? aum;
  late String? openingAgeing;
  late String? currentAgeing;
}

@RealmModel()
class _ContactNumberListDB {
  @PrimaryKey()
  late ObjectId id;

  late int? primaryBorrowerContactNumberId;
  late String? primaryBorrowerContactNumberType;
  late String? contactNumber;
  late bool? invalidContactNumber;
  late bool? isMobileNo;
  late bool? isUnverified;
}

@RealmModel()
class _ContactAddressListDB {
  @PrimaryKey()
  late int? primaryBorrowerAddressId;

  late String? primaryBorrowerAddressType;
  late String? addressLine1;
  late String? addressLine2;
  late String? addressLine3;
  late String? city;
  late String? state;
  late String? zipCode;
  late bool? invalidAddress;
}

@RealmModel()
class _PaymentHistoryDataDB {
  @PrimaryKey()
  late String? hpaNo;

  late String? natchStatus;
  late String? principalPlaceForBusiness;
  late List<_PaymentHistoryDB> paymentHistory;
  late String? mahindraFinanceBranchAddress;
  late String? branch;
  late String? state;
  late String? gstinnumber;
}

@RealmModel()
class _PaymentHistoryDB {
  @PrimaryKey()
  late ObjectId id;

  late String? receiptNo;
  late int? paymentId;
  late double? amount;
  late String? paymentDate;
  late String? paymentMode;
  late String? refundAmount;
  late String? receiptHeaderKey;
  late List<_PaymentDenominationDB> denominationList;
  late String? mobileNo;
  late String? instrumentNo;
  late String? instrumentDate;
  late String? ifscCode;
  late bool? isReceiptPrintable;
  late List<_PaymentTransactionDetailDB> transactionDetails;
  late String? status;
  late bool? hasError;
}

@RealmModel()
class _PaymentDenominationDB {
  @PrimaryKey()
  late ObjectId id;

  late String? denominationValue;
  late int? quantity;
  late double? total;
}

@RealmModel()
class _PaymentTransactionDetailDB {
  @PrimaryKey()
  late ObjectId id;

  late String? transactionType;
  late double? transactionAmount;
  late String? insurance;
}

@RealmModel()
class _LoanDetailsDB {
  @PrimaryKey()
  late String? hpaNo;

  late String? loanAccountNumber;
  late int? nextInstallmentAmout;
}

@RealmModel()
class _VehicleDetailsDB {
  @PrimaryKey()
  late String? hpaNo;

  late String? serialNumber;
  late String? vehicleMakeAndModel;
  late String? vehicleColor;
}
