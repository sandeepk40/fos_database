// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'allocated_account_db.dart';

// **************************************************************************
// RealmObjectGenerator
// **************************************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
class AllocatedAccountDB extends _AllocatedAccountDB
    with RealmEntity, RealmObjectBase, RealmObject {
  AllocatedAccountDB(
    String hpaNumber,
    DateTime syncDate, {
    String? firstName,
    String? middleName,
    String? lastName,
    double? amount,
    double? currentDemand,
    String? riskRating,
    DateTime? dDate,
    int? openingDpd,
    int? currentDpd,
    bool? ccReferred,
    DateTime? lastEmiDate,
    String? accountStatus,
    String? frequency,
    int? ageing,
    int? dDay,
    bool? openPTP,
    bool? brokenPTP,
    bool? newAllocation,
    bool? followUp,
    bool? nbd,
    bool? fullyPaid,
    bool? partiallyPaid,
    bool? unpaidThisMonth,
    bool? lastTwoMonthNoMovement,
    bool? lastThreeMonthNoMovement,
    bool? supervisorVisitNeeded,
    bool? preApprovedSettlementOffer,
    bool? approvedSettlement,
    bool? legalInitiated,
    bool? nachActive,
    bool? nonStarter,
    bool? monthOnBook36,
    double? aic,
    double? chequeReturnCharges,
    double? legalCharges,
    double? vehicleReleaseCharges,
    double? cashHandlingCharges,
    double? totalOutstanding,
    bool? forwardFlow,
    bool? rollBack,
    bool? normalised,
    bool? stabilised,
    bool? assetClassificationNPA,
    bool? thirtyPlusSixtyOnBooks,
    String? vehicleRegNumber,
    String? lineOfBusiness,
    String? contractStatus,
    String? clusterId,
    String? customerEmail,
    String? customerName,
    String? repoStatus,
    String? accountType,
    double? totalOverdue,
    bool? isIndividual,
    String? entityName,
    String? superVisorVisitStatus,
    Iterable<ContactNumberListDB> contactNumberDBList = const [],
    Iterable<ContactAddressListDB> contactAddressDBList = const [],
    PaymentHistoryDataDB? paymentHistoryDataDB,
    String? loanAccountBranchCode,
    bool? isPTP,
    bool? isCycleDue,
    bool? isFollowup,
    DateTime? ptpDate,
    DateTime? followupDate,
    LoanDetailsDB? loanDetails,
    VehicleDetailsDB? vehicleDetails,
    bool? is3BrokenPTP,
    int? linkedLoanCount,
    String? srVisitReqStat,
    DateTime? srVisitStatusDspDate,
    DateTime? srVisitStatusExpDate,
    String? nachOfflineStatus,
    bool? isRepaymentAboveTwoLakh,
    double? aum,
    String? openingAgeing,
    String? currentAgeing,
  }) {
    RealmObjectBase.set(this, 'hpaNumber', hpaNumber);
    RealmObjectBase.set(this, 'firstName', firstName);
    RealmObjectBase.set(this, 'middleName', middleName);
    RealmObjectBase.set(this, 'lastName', lastName);
    RealmObjectBase.set(this, 'amount', amount);
    RealmObjectBase.set(this, 'currentDemand', currentDemand);
    RealmObjectBase.set(this, 'riskRating', riskRating);
    RealmObjectBase.set(this, 'dDate', dDate);
    RealmObjectBase.set(this, 'openingDpd', openingDpd);
    RealmObjectBase.set(this, 'currentDpd', currentDpd);
    RealmObjectBase.set(this, 'ccReferred', ccReferred);
    RealmObjectBase.set(this, 'lastEmiDate', lastEmiDate);
    RealmObjectBase.set(this, 'accountStatus', accountStatus);
    RealmObjectBase.set(this, 'frequency', frequency);
    RealmObjectBase.set(this, 'ageing', ageing);
    RealmObjectBase.set(this, 'dDay', dDay);
    RealmObjectBase.set(this, 'openPTP', openPTP);
    RealmObjectBase.set(this, 'brokenPTP', brokenPTP);
    RealmObjectBase.set(this, 'newAllocation', newAllocation);
    RealmObjectBase.set(this, 'followUp', followUp);
    RealmObjectBase.set(this, 'nbd', nbd);
    RealmObjectBase.set(this, 'fullyPaid', fullyPaid);
    RealmObjectBase.set(this, 'partiallyPaid', partiallyPaid);
    RealmObjectBase.set(this, 'unpaidThisMonth', unpaidThisMonth);
    RealmObjectBase.set(this, 'lastTwoMonthNoMovement', lastTwoMonthNoMovement);
    RealmObjectBase.set(
        this, 'lastThreeMonthNoMovement', lastThreeMonthNoMovement);
    RealmObjectBase.set(this, 'supervisorVisitNeeded', supervisorVisitNeeded);
    RealmObjectBase.set(
        this, 'preApprovedSettlementOffer', preApprovedSettlementOffer);
    RealmObjectBase.set(this, 'approvedSettlement', approvedSettlement);
    RealmObjectBase.set(this, 'legalInitiated', legalInitiated);
    RealmObjectBase.set(this, 'nachActive', nachActive);
    RealmObjectBase.set(this, 'nonStarter', nonStarter);
    RealmObjectBase.set(this, 'monthOnBook36', monthOnBook36);
    RealmObjectBase.set(this, 'aic', aic);
    RealmObjectBase.set(this, 'chequeReturnCharges', chequeReturnCharges);
    RealmObjectBase.set(this, 'legalCharges', legalCharges);
    RealmObjectBase.set(this, 'vehicleReleaseCharges', vehicleReleaseCharges);
    RealmObjectBase.set(this, 'cashHandlingCharges', cashHandlingCharges);
    RealmObjectBase.set(this, 'totalOutstanding', totalOutstanding);
    RealmObjectBase.set(this, 'forwardFlow', forwardFlow);
    RealmObjectBase.set(this, 'rollBack', rollBack);
    RealmObjectBase.set(this, 'normalised', normalised);
    RealmObjectBase.set(this, 'stabilised', stabilised);
    RealmObjectBase.set(this, 'assetClassificationNPA', assetClassificationNPA);
    RealmObjectBase.set(this, 'thirtyPlusSixtyOnBooks', thirtyPlusSixtyOnBooks);
    RealmObjectBase.set(this, 'syncDate', syncDate);
    RealmObjectBase.set(this, 'vehicleRegNumber', vehicleRegNumber);
    RealmObjectBase.set(this, 'lineOfBusiness', lineOfBusiness);
    RealmObjectBase.set(this, 'contractStatus', contractStatus);
    RealmObjectBase.set(this, 'clusterId', clusterId);
    RealmObjectBase.set(this, 'customerEmail', customerEmail);
    RealmObjectBase.set(this, 'customerName', customerName);
    RealmObjectBase.set(this, 'repoStatus', repoStatus);
    RealmObjectBase.set(this, 'accountType', accountType);
    RealmObjectBase.set(this, 'totalOverdue', totalOverdue);
    RealmObjectBase.set(this, 'isIndividual', isIndividual);
    RealmObjectBase.set(this, 'entityName', entityName);
    RealmObjectBase.set(this, 'superVisorVisitStatus', superVisorVisitStatus);
    RealmObjectBase.set<RealmList<ContactNumberListDB>>(
        this,
        'contactNumberDBList',
        RealmList<ContactNumberListDB>(contactNumberDBList));
    RealmObjectBase.set<RealmList<ContactAddressListDB>>(
        this,
        'contactAddressDBList',
        RealmList<ContactAddressListDB>(contactAddressDBList));
    RealmObjectBase.set(this, 'paymentHistoryDataDB', paymentHistoryDataDB);
    RealmObjectBase.set(this, 'loanAccountBranchCode', loanAccountBranchCode);
    RealmObjectBase.set(this, 'isPTP', isPTP);
    RealmObjectBase.set(this, 'isCycleDue', isCycleDue);
    RealmObjectBase.set(this, 'isFollowup', isFollowup);
    RealmObjectBase.set(this, 'ptpDate', ptpDate);
    RealmObjectBase.set(this, 'followupDate', followupDate);
    RealmObjectBase.set(this, 'loanDetails', loanDetails);
    RealmObjectBase.set(this, 'vehicleDetails', vehicleDetails);
    RealmObjectBase.set(this, 'is3BrokenPTP', is3BrokenPTP);
    RealmObjectBase.set(this, 'linkedLoanCount', linkedLoanCount);
    RealmObjectBase.set(this, 'srVisitReqStat', srVisitReqStat);
    RealmObjectBase.set(this, 'srVisitStatusDspDate', srVisitStatusDspDate);
    RealmObjectBase.set(this, 'srVisitStatusExpDate', srVisitStatusExpDate);
    RealmObjectBase.set(this, 'nachOfflineStatus', nachOfflineStatus);
    RealmObjectBase.set(
        this, 'isRepaymentAboveTwoLakh', isRepaymentAboveTwoLakh);
    RealmObjectBase.set(this, 'aum', aum);
    RealmObjectBase.set(this, 'openingAgeing', openingAgeing);
    RealmObjectBase.set(this, 'currentAgeing', currentAgeing);
  }

  AllocatedAccountDB._();

  @override
  String get hpaNumber =>
      RealmObjectBase.get<String>(this, 'hpaNumber') as String;
  @override
  set hpaNumber(String value) => RealmObjectBase.set(this, 'hpaNumber', value);

  @override
  String? get firstName =>
      RealmObjectBase.get<String>(this, 'firstName') as String?;
  @override
  set firstName(String? value) => RealmObjectBase.set(this, 'firstName', value);

  @override
  String? get middleName =>
      RealmObjectBase.get<String>(this, 'middleName') as String?;
  @override
  set middleName(String? value) =>
      RealmObjectBase.set(this, 'middleName', value);

  @override
  String? get lastName =>
      RealmObjectBase.get<String>(this, 'lastName') as String?;
  @override
  set lastName(String? value) => RealmObjectBase.set(this, 'lastName', value);

  @override
  double? get amount => RealmObjectBase.get<double>(this, 'amount') as double?;
  @override
  set amount(double? value) => RealmObjectBase.set(this, 'amount', value);

  @override
  double? get currentDemand =>
      RealmObjectBase.get<double>(this, 'currentDemand') as double?;
  @override
  set currentDemand(double? value) =>
      RealmObjectBase.set(this, 'currentDemand', value);

  @override
  String? get riskRating =>
      RealmObjectBase.get<String>(this, 'riskRating') as String?;
  @override
  set riskRating(String? value) =>
      RealmObjectBase.set(this, 'riskRating', value);

  @override
  DateTime? get dDate =>
      RealmObjectBase.get<DateTime>(this, 'dDate') as DateTime?;
  @override
  set dDate(DateTime? value) => RealmObjectBase.set(this, 'dDate', value);

  @override
  int? get openingDpd => RealmObjectBase.get<int>(this, 'openingDpd') as int?;
  @override
  set openingDpd(int? value) => RealmObjectBase.set(this, 'openingDpd', value);

  @override
  int? get currentDpd => RealmObjectBase.get<int>(this, 'currentDpd') as int?;
  @override
  set currentDpd(int? value) => RealmObjectBase.set(this, 'currentDpd', value);

  @override
  bool? get ccReferred =>
      RealmObjectBase.get<bool>(this, 'ccReferred') as bool?;
  @override
  set ccReferred(bool? value) => RealmObjectBase.set(this, 'ccReferred', value);

  @override
  DateTime? get lastEmiDate =>
      RealmObjectBase.get<DateTime>(this, 'lastEmiDate') as DateTime?;
  @override
  set lastEmiDate(DateTime? value) =>
      RealmObjectBase.set(this, 'lastEmiDate', value);

  @override
  String? get accountStatus =>
      RealmObjectBase.get<String>(this, 'accountStatus') as String?;
  @override
  set accountStatus(String? value) =>
      RealmObjectBase.set(this, 'accountStatus', value);

  @override
  String? get frequency =>
      RealmObjectBase.get<String>(this, 'frequency') as String?;
  @override
  set frequency(String? value) => RealmObjectBase.set(this, 'frequency', value);

  @override
  int? get ageing => RealmObjectBase.get<int>(this, 'ageing') as int?;
  @override
  set ageing(int? value) => RealmObjectBase.set(this, 'ageing', value);

  @override
  int? get dDay => RealmObjectBase.get<int>(this, 'dDay') as int?;
  @override
  set dDay(int? value) => RealmObjectBase.set(this, 'dDay', value);

  @override
  bool? get openPTP => RealmObjectBase.get<bool>(this, 'openPTP') as bool?;
  @override
  set openPTP(bool? value) => RealmObjectBase.set(this, 'openPTP', value);

  @override
  bool? get brokenPTP => RealmObjectBase.get<bool>(this, 'brokenPTP') as bool?;
  @override
  set brokenPTP(bool? value) => RealmObjectBase.set(this, 'brokenPTP', value);

  @override
  bool? get newAllocation =>
      RealmObjectBase.get<bool>(this, 'newAllocation') as bool?;
  @override
  set newAllocation(bool? value) =>
      RealmObjectBase.set(this, 'newAllocation', value);

  @override
  bool? get followUp => RealmObjectBase.get<bool>(this, 'followUp') as bool?;
  @override
  set followUp(bool? value) => RealmObjectBase.set(this, 'followUp', value);

  @override
  bool? get nbd => RealmObjectBase.get<bool>(this, 'nbd') as bool?;
  @override
  set nbd(bool? value) => RealmObjectBase.set(this, 'nbd', value);

  @override
  bool? get fullyPaid => RealmObjectBase.get<bool>(this, 'fullyPaid') as bool?;
  @override
  set fullyPaid(bool? value) => RealmObjectBase.set(this, 'fullyPaid', value);

  @override
  bool? get partiallyPaid =>
      RealmObjectBase.get<bool>(this, 'partiallyPaid') as bool?;
  @override
  set partiallyPaid(bool? value) =>
      RealmObjectBase.set(this, 'partiallyPaid', value);

  @override
  bool? get unpaidThisMonth =>
      RealmObjectBase.get<bool>(this, 'unpaidThisMonth') as bool?;
  @override
  set unpaidThisMonth(bool? value) =>
      RealmObjectBase.set(this, 'unpaidThisMonth', value);

  @override
  bool? get lastTwoMonthNoMovement =>
      RealmObjectBase.get<bool>(this, 'lastTwoMonthNoMovement') as bool?;
  @override
  set lastTwoMonthNoMovement(bool? value) =>
      RealmObjectBase.set(this, 'lastTwoMonthNoMovement', value);

  @override
  bool? get lastThreeMonthNoMovement =>
      RealmObjectBase.get<bool>(this, 'lastThreeMonthNoMovement') as bool?;
  @override
  set lastThreeMonthNoMovement(bool? value) =>
      RealmObjectBase.set(this, 'lastThreeMonthNoMovement', value);

  @override
  bool? get supervisorVisitNeeded =>
      RealmObjectBase.get<bool>(this, 'supervisorVisitNeeded') as bool?;
  @override
  set supervisorVisitNeeded(bool? value) =>
      RealmObjectBase.set(this, 'supervisorVisitNeeded', value);

  @override
  bool? get preApprovedSettlementOffer =>
      RealmObjectBase.get<bool>(this, 'preApprovedSettlementOffer') as bool?;
  @override
  set preApprovedSettlementOffer(bool? value) =>
      RealmObjectBase.set(this, 'preApprovedSettlementOffer', value);

  @override
  bool? get approvedSettlement =>
      RealmObjectBase.get<bool>(this, 'approvedSettlement') as bool?;
  @override
  set approvedSettlement(bool? value) =>
      RealmObjectBase.set(this, 'approvedSettlement', value);

  @override
  bool? get legalInitiated =>
      RealmObjectBase.get<bool>(this, 'legalInitiated') as bool?;
  @override
  set legalInitiated(bool? value) =>
      RealmObjectBase.set(this, 'legalInitiated', value);

  @override
  bool? get nachActive =>
      RealmObjectBase.get<bool>(this, 'nachActive') as bool?;
  @override
  set nachActive(bool? value) => RealmObjectBase.set(this, 'nachActive', value);

  @override
  bool? get nonStarter =>
      RealmObjectBase.get<bool>(this, 'nonStarter') as bool?;
  @override
  set nonStarter(bool? value) => RealmObjectBase.set(this, 'nonStarter', value);

  @override
  bool? get monthOnBook36 =>
      RealmObjectBase.get<bool>(this, 'monthOnBook36') as bool?;
  @override
  set monthOnBook36(bool? value) =>
      RealmObjectBase.set(this, 'monthOnBook36', value);

  @override
  double? get aic => RealmObjectBase.get<double>(this, 'aic') as double?;
  @override
  set aic(double? value) => RealmObjectBase.set(this, 'aic', value);

  @override
  double? get chequeReturnCharges =>
      RealmObjectBase.get<double>(this, 'chequeReturnCharges') as double?;
  @override
  set chequeReturnCharges(double? value) =>
      RealmObjectBase.set(this, 'chequeReturnCharges', value);

  @override
  double? get legalCharges =>
      RealmObjectBase.get<double>(this, 'legalCharges') as double?;
  @override
  set legalCharges(double? value) =>
      RealmObjectBase.set(this, 'legalCharges', value);

  @override
  double? get vehicleReleaseCharges =>
      RealmObjectBase.get<double>(this, 'vehicleReleaseCharges') as double?;
  @override
  set vehicleReleaseCharges(double? value) =>
      RealmObjectBase.set(this, 'vehicleReleaseCharges', value);

  @override
  double? get cashHandlingCharges =>
      RealmObjectBase.get<double>(this, 'cashHandlingCharges') as double?;
  @override
  set cashHandlingCharges(double? value) =>
      RealmObjectBase.set(this, 'cashHandlingCharges', value);

  @override
  double? get totalOutstanding =>
      RealmObjectBase.get<double>(this, 'totalOutstanding') as double?;
  @override
  set totalOutstanding(double? value) =>
      RealmObjectBase.set(this, 'totalOutstanding', value);

  @override
  bool? get forwardFlow =>
      RealmObjectBase.get<bool>(this, 'forwardFlow') as bool?;
  @override
  set forwardFlow(bool? value) =>
      RealmObjectBase.set(this, 'forwardFlow', value);

  @override
  bool? get rollBack => RealmObjectBase.get<bool>(this, 'rollBack') as bool?;
  @override
  set rollBack(bool? value) => RealmObjectBase.set(this, 'rollBack', value);

  @override
  bool? get normalised =>
      RealmObjectBase.get<bool>(this, 'normalised') as bool?;
  @override
  set normalised(bool? value) => RealmObjectBase.set(this, 'normalised', value);

  @override
  bool? get stabilised =>
      RealmObjectBase.get<bool>(this, 'stabilised') as bool?;
  @override
  set stabilised(bool? value) => RealmObjectBase.set(this, 'stabilised', value);

  @override
  bool? get assetClassificationNPA =>
      RealmObjectBase.get<bool>(this, 'assetClassificationNPA') as bool?;
  @override
  set assetClassificationNPA(bool? value) =>
      RealmObjectBase.set(this, 'assetClassificationNPA', value);

  @override
  bool? get thirtyPlusSixtyOnBooks =>
      RealmObjectBase.get<bool>(this, 'thirtyPlusSixtyOnBooks') as bool?;
  @override
  set thirtyPlusSixtyOnBooks(bool? value) =>
      RealmObjectBase.set(this, 'thirtyPlusSixtyOnBooks', value);

  @override
  DateTime get syncDate =>
      RealmObjectBase.get<DateTime>(this, 'syncDate') as DateTime;
  @override
  set syncDate(DateTime value) => RealmObjectBase.set(this, 'syncDate', value);

  @override
  String? get vehicleRegNumber =>
      RealmObjectBase.get<String>(this, 'vehicleRegNumber') as String?;
  @override
  set vehicleRegNumber(String? value) =>
      RealmObjectBase.set(this, 'vehicleRegNumber', value);

  @override
  String? get lineOfBusiness =>
      RealmObjectBase.get<String>(this, 'lineOfBusiness') as String?;
  @override
  set lineOfBusiness(String? value) =>
      RealmObjectBase.set(this, 'lineOfBusiness', value);

  @override
  String? get contractStatus =>
      RealmObjectBase.get<String>(this, 'contractStatus') as String?;
  @override
  set contractStatus(String? value) =>
      RealmObjectBase.set(this, 'contractStatus', value);

  @override
  String? get clusterId =>
      RealmObjectBase.get<String>(this, 'clusterId') as String?;
  @override
  set clusterId(String? value) => RealmObjectBase.set(this, 'clusterId', value);

  @override
  String? get customerEmail =>
      RealmObjectBase.get<String>(this, 'customerEmail') as String?;
  @override
  set customerEmail(String? value) =>
      RealmObjectBase.set(this, 'customerEmail', value);

  @override
  String? get customerName =>
      RealmObjectBase.get<String>(this, 'customerName') as String?;
  @override
  set customerName(String? value) =>
      RealmObjectBase.set(this, 'customerName', value);

  @override
  String? get repoStatus =>
      RealmObjectBase.get<String>(this, 'repoStatus') as String?;
  @override
  set repoStatus(String? value) =>
      RealmObjectBase.set(this, 'repoStatus', value);

  @override
  String? get accountType =>
      RealmObjectBase.get<String>(this, 'accountType') as String?;
  @override
  set accountType(String? value) =>
      RealmObjectBase.set(this, 'accountType', value);

  @override
  double? get totalOverdue =>
      RealmObjectBase.get<double>(this, 'totalOverdue') as double?;
  @override
  set totalOverdue(double? value) =>
      RealmObjectBase.set(this, 'totalOverdue', value);

  @override
  bool? get isIndividual =>
      RealmObjectBase.get<bool>(this, 'isIndividual') as bool?;
  @override
  set isIndividual(bool? value) =>
      RealmObjectBase.set(this, 'isIndividual', value);

  @override
  String? get entityName =>
      RealmObjectBase.get<String>(this, 'entityName') as String?;
  @override
  set entityName(String? value) =>
      RealmObjectBase.set(this, 'entityName', value);

  @override
  String? get superVisorVisitStatus =>
      RealmObjectBase.get<String>(this, 'superVisorVisitStatus') as String?;
  @override
  set superVisorVisitStatus(String? value) =>
      RealmObjectBase.set(this, 'superVisorVisitStatus', value);

  @override
  RealmList<ContactNumberListDB> get contactNumberDBList =>
      RealmObjectBase.get<ContactNumberListDB>(this, 'contactNumberDBList')
          as RealmList<ContactNumberListDB>;
  @override
  set contactNumberDBList(covariant RealmList<ContactNumberListDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  RealmList<ContactAddressListDB> get contactAddressDBList =>
      RealmObjectBase.get<ContactAddressListDB>(this, 'contactAddressDBList')
          as RealmList<ContactAddressListDB>;
  @override
  set contactAddressDBList(covariant RealmList<ContactAddressListDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  PaymentHistoryDataDB? get paymentHistoryDataDB =>
      RealmObjectBase.get<PaymentHistoryDataDB>(this, 'paymentHistoryDataDB')
          as PaymentHistoryDataDB?;
  @override
  set paymentHistoryDataDB(covariant PaymentHistoryDataDB? value) =>
      RealmObjectBase.set(this, 'paymentHistoryDataDB', value);

  @override
  String? get loanAccountBranchCode =>
      RealmObjectBase.get<String>(this, 'loanAccountBranchCode') as String?;
  @override
  set loanAccountBranchCode(String? value) =>
      RealmObjectBase.set(this, 'loanAccountBranchCode', value);

  @override
  bool? get isPTP => RealmObjectBase.get<bool>(this, 'isPTP') as bool?;
  @override
  set isPTP(bool? value) => RealmObjectBase.set(this, 'isPTP', value);

  @override
  bool? get isCycleDue =>
      RealmObjectBase.get<bool>(this, 'isCycleDue') as bool?;
  @override
  set isCycleDue(bool? value) => RealmObjectBase.set(this, 'isCycleDue', value);

  @override
  bool? get isFollowup =>
      RealmObjectBase.get<bool>(this, 'isFollowup') as bool?;
  @override
  set isFollowup(bool? value) => RealmObjectBase.set(this, 'isFollowup', value);

  @override
  DateTime? get ptpDate =>
      RealmObjectBase.get<DateTime>(this, 'ptpDate') as DateTime?;
  @override
  set ptpDate(DateTime? value) => RealmObjectBase.set(this, 'ptpDate', value);

  @override
  DateTime? get followupDate =>
      RealmObjectBase.get<DateTime>(this, 'followupDate') as DateTime?;
  @override
  set followupDate(DateTime? value) =>
      RealmObjectBase.set(this, 'followupDate', value);

  @override
  LoanDetailsDB? get loanDetails =>
      RealmObjectBase.get<LoanDetailsDB>(this, 'loanDetails') as LoanDetailsDB?;
  @override
  set loanDetails(covariant LoanDetailsDB? value) =>
      RealmObjectBase.set(this, 'loanDetails', value);

  @override
  VehicleDetailsDB? get vehicleDetails =>
      RealmObjectBase.get<VehicleDetailsDB>(this, 'vehicleDetails')
          as VehicleDetailsDB?;
  @override
  set vehicleDetails(covariant VehicleDetailsDB? value) =>
      RealmObjectBase.set(this, 'vehicleDetails', value);

  @override
  bool? get is3BrokenPTP =>
      RealmObjectBase.get<bool>(this, 'is3BrokenPTP') as bool?;
  @override
  set is3BrokenPTP(bool? value) =>
      RealmObjectBase.set(this, 'is3BrokenPTP', value);

  @override
  int? get linkedLoanCount =>
      RealmObjectBase.get<int>(this, 'linkedLoanCount') as int?;
  @override
  set linkedLoanCount(int? value) =>
      RealmObjectBase.set(this, 'linkedLoanCount', value);

  @override
  String? get srVisitReqStat =>
      RealmObjectBase.get<String>(this, 'srVisitReqStat') as String?;
  @override
  set srVisitReqStat(String? value) =>
      RealmObjectBase.set(this, 'srVisitReqStat', value);

  @override
  DateTime? get srVisitStatusDspDate =>
      RealmObjectBase.get<DateTime>(this, 'srVisitStatusDspDate') as DateTime?;
  @override
  set srVisitStatusDspDate(DateTime? value) =>
      RealmObjectBase.set(this, 'srVisitStatusDspDate', value);

  @override
  DateTime? get srVisitStatusExpDate =>
      RealmObjectBase.get<DateTime>(this, 'srVisitStatusExpDate') as DateTime?;
  @override
  set srVisitStatusExpDate(DateTime? value) =>
      RealmObjectBase.set(this, 'srVisitStatusExpDate', value);

  @override
  String? get nachOfflineStatus =>
      RealmObjectBase.get<String>(this, 'nachOfflineStatus') as String?;
  @override
  set nachOfflineStatus(String? value) =>
      RealmObjectBase.set(this, 'nachOfflineStatus', value);

  @override
  bool? get isRepaymentAboveTwoLakh =>
      RealmObjectBase.get<bool>(this, 'isRepaymentAboveTwoLakh') as bool?;
  @override
  set isRepaymentAboveTwoLakh(bool? value) =>
      RealmObjectBase.set(this, 'isRepaymentAboveTwoLakh', value);

  @override
  double? get aum => RealmObjectBase.get<double>(this, 'aum') as double?;
  @override
  set aum(double? value) => RealmObjectBase.set(this, 'aum', value);

  @override
  String? get openingAgeing =>
      RealmObjectBase.get<String>(this, 'openingAgeing') as String?;
  @override
  set openingAgeing(String? value) =>
      RealmObjectBase.set(this, 'openingAgeing', value);

  @override
  String? get currentAgeing =>
      RealmObjectBase.get<String>(this, 'currentAgeing') as String?;
  @override
  set currentAgeing(String? value) =>
      RealmObjectBase.set(this, 'currentAgeing', value);

  @override
  Stream<RealmObjectChanges<AllocatedAccountDB>> get changes =>
      RealmObjectBase.getChanges<AllocatedAccountDB>(this);

  @override
  Stream<RealmObjectChanges<AllocatedAccountDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<AllocatedAccountDB>(this, keyPaths);

  @override
  AllocatedAccountDB freeze() =>
      RealmObjectBase.freezeObject<AllocatedAccountDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'hpaNumber': hpaNumber.toEJson(),
      'firstName': firstName.toEJson(),
      'middleName': middleName.toEJson(),
      'lastName': lastName.toEJson(),
      'amount': amount.toEJson(),
      'currentDemand': currentDemand.toEJson(),
      'riskRating': riskRating.toEJson(),
      'dDate': dDate.toEJson(),
      'openingDpd': openingDpd.toEJson(),
      'currentDpd': currentDpd.toEJson(),
      'ccReferred': ccReferred.toEJson(),
      'lastEmiDate': lastEmiDate.toEJson(),
      'accountStatus': accountStatus.toEJson(),
      'frequency': frequency.toEJson(),
      'ageing': ageing.toEJson(),
      'dDay': dDay.toEJson(),
      'openPTP': openPTP.toEJson(),
      'brokenPTP': brokenPTP.toEJson(),
      'newAllocation': newAllocation.toEJson(),
      'followUp': followUp.toEJson(),
      'nbd': nbd.toEJson(),
      'fullyPaid': fullyPaid.toEJson(),
      'partiallyPaid': partiallyPaid.toEJson(),
      'unpaidThisMonth': unpaidThisMonth.toEJson(),
      'lastTwoMonthNoMovement': lastTwoMonthNoMovement.toEJson(),
      'lastThreeMonthNoMovement': lastThreeMonthNoMovement.toEJson(),
      'supervisorVisitNeeded': supervisorVisitNeeded.toEJson(),
      'preApprovedSettlementOffer': preApprovedSettlementOffer.toEJson(),
      'approvedSettlement': approvedSettlement.toEJson(),
      'legalInitiated': legalInitiated.toEJson(),
      'nachActive': nachActive.toEJson(),
      'nonStarter': nonStarter.toEJson(),
      'monthOnBook36': monthOnBook36.toEJson(),
      'aic': aic.toEJson(),
      'chequeReturnCharges': chequeReturnCharges.toEJson(),
      'legalCharges': legalCharges.toEJson(),
      'vehicleReleaseCharges': vehicleReleaseCharges.toEJson(),
      'cashHandlingCharges': cashHandlingCharges.toEJson(),
      'totalOutstanding': totalOutstanding.toEJson(),
      'forwardFlow': forwardFlow.toEJson(),
      'rollBack': rollBack.toEJson(),
      'normalised': normalised.toEJson(),
      'stabilised': stabilised.toEJson(),
      'assetClassificationNPA': assetClassificationNPA.toEJson(),
      'thirtyPlusSixtyOnBooks': thirtyPlusSixtyOnBooks.toEJson(),
      'syncDate': syncDate.toEJson(),
      'vehicleRegNumber': vehicleRegNumber.toEJson(),
      'lineOfBusiness': lineOfBusiness.toEJson(),
      'contractStatus': contractStatus.toEJson(),
      'clusterId': clusterId.toEJson(),
      'customerEmail': customerEmail.toEJson(),
      'customerName': customerName.toEJson(),
      'repoStatus': repoStatus.toEJson(),
      'accountType': accountType.toEJson(),
      'totalOverdue': totalOverdue.toEJson(),
      'isIndividual': isIndividual.toEJson(),
      'entityName': entityName.toEJson(),
      'superVisorVisitStatus': superVisorVisitStatus.toEJson(),
      'contactNumberDBList': contactNumberDBList.toEJson(),
      'contactAddressDBList': contactAddressDBList.toEJson(),
      'paymentHistoryDataDB': paymentHistoryDataDB.toEJson(),
      'loanAccountBranchCode': loanAccountBranchCode.toEJson(),
      'isPTP': isPTP.toEJson(),
      'isCycleDue': isCycleDue.toEJson(),
      'isFollowup': isFollowup.toEJson(),
      'ptpDate': ptpDate.toEJson(),
      'followupDate': followupDate.toEJson(),
      'loanDetails': loanDetails.toEJson(),
      'vehicleDetails': vehicleDetails.toEJson(),
      'is3BrokenPTP': is3BrokenPTP.toEJson(),
      'linkedLoanCount': linkedLoanCount.toEJson(),
      'srVisitReqStat': srVisitReqStat.toEJson(),
      'srVisitStatusDspDate': srVisitStatusDspDate.toEJson(),
      'srVisitStatusExpDate': srVisitStatusExpDate.toEJson(),
      'nachOfflineStatus': nachOfflineStatus.toEJson(),
      'isRepaymentAboveTwoLakh': isRepaymentAboveTwoLakh.toEJson(),
      'aum': aum.toEJson(),
      'openingAgeing': openingAgeing.toEJson(),
      'currentAgeing': currentAgeing.toEJson(),
    };
  }

  static EJsonValue _toEJson(AllocatedAccountDB value) => value.toEJson();
  static AllocatedAccountDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'hpaNumber': EJsonValue hpaNumber,
        'syncDate': EJsonValue syncDate,
      } =>
        AllocatedAccountDB(
          fromEJson(hpaNumber),
          fromEJson(syncDate),
          firstName: fromEJson(ejson['firstName']),
          middleName: fromEJson(ejson['middleName']),
          lastName: fromEJson(ejson['lastName']),
          amount: fromEJson(ejson['amount']),
          currentDemand: fromEJson(ejson['currentDemand']),
          riskRating: fromEJson(ejson['riskRating']),
          dDate: fromEJson(ejson['dDate']),
          openingDpd: fromEJson(ejson['openingDpd']),
          currentDpd: fromEJson(ejson['currentDpd']),
          ccReferred: fromEJson(ejson['ccReferred']),
          lastEmiDate: fromEJson(ejson['lastEmiDate']),
          accountStatus: fromEJson(ejson['accountStatus']),
          frequency: fromEJson(ejson['frequency']),
          ageing: fromEJson(ejson['ageing']),
          dDay: fromEJson(ejson['dDay']),
          openPTP: fromEJson(ejson['openPTP']),
          brokenPTP: fromEJson(ejson['brokenPTP']),
          newAllocation: fromEJson(ejson['newAllocation']),
          followUp: fromEJson(ejson['followUp']),
          nbd: fromEJson(ejson['nbd']),
          fullyPaid: fromEJson(ejson['fullyPaid']),
          partiallyPaid: fromEJson(ejson['partiallyPaid']),
          unpaidThisMonth: fromEJson(ejson['unpaidThisMonth']),
          lastTwoMonthNoMovement: fromEJson(ejson['lastTwoMonthNoMovement']),
          lastThreeMonthNoMovement:
              fromEJson(ejson['lastThreeMonthNoMovement']),
          supervisorVisitNeeded: fromEJson(ejson['supervisorVisitNeeded']),
          preApprovedSettlementOffer:
              fromEJson(ejson['preApprovedSettlementOffer']),
          approvedSettlement: fromEJson(ejson['approvedSettlement']),
          legalInitiated: fromEJson(ejson['legalInitiated']),
          nachActive: fromEJson(ejson['nachActive']),
          nonStarter: fromEJson(ejson['nonStarter']),
          monthOnBook36: fromEJson(ejson['monthOnBook36']),
          aic: fromEJson(ejson['aic']),
          chequeReturnCharges: fromEJson(ejson['chequeReturnCharges']),
          legalCharges: fromEJson(ejson['legalCharges']),
          vehicleReleaseCharges: fromEJson(ejson['vehicleReleaseCharges']),
          cashHandlingCharges: fromEJson(ejson['cashHandlingCharges']),
          totalOutstanding: fromEJson(ejson['totalOutstanding']),
          forwardFlow: fromEJson(ejson['forwardFlow']),
          rollBack: fromEJson(ejson['rollBack']),
          normalised: fromEJson(ejson['normalised']),
          stabilised: fromEJson(ejson['stabilised']),
          assetClassificationNPA: fromEJson(ejson['assetClassificationNPA']),
          thirtyPlusSixtyOnBooks: fromEJson(ejson['thirtyPlusSixtyOnBooks']),
          vehicleRegNumber: fromEJson(ejson['vehicleRegNumber']),
          lineOfBusiness: fromEJson(ejson['lineOfBusiness']),
          contractStatus: fromEJson(ejson['contractStatus']),
          clusterId: fromEJson(ejson['clusterId']),
          customerEmail: fromEJson(ejson['customerEmail']),
          customerName: fromEJson(ejson['customerName']),
          repoStatus: fromEJson(ejson['repoStatus']),
          accountType: fromEJson(ejson['accountType']),
          totalOverdue: fromEJson(ejson['totalOverdue']),
          isIndividual: fromEJson(ejson['isIndividual']),
          entityName: fromEJson(ejson['entityName']),
          superVisorVisitStatus: fromEJson(ejson['superVisorVisitStatus']),
          contactNumberDBList: fromEJson(ejson['contactNumberDBList']),
          contactAddressDBList: fromEJson(ejson['contactAddressDBList']),
          paymentHistoryDataDB: fromEJson(ejson['paymentHistoryDataDB']),
          loanAccountBranchCode: fromEJson(ejson['loanAccountBranchCode']),
          isPTP: fromEJson(ejson['isPTP']),
          isCycleDue: fromEJson(ejson['isCycleDue']),
          isFollowup: fromEJson(ejson['isFollowup']),
          ptpDate: fromEJson(ejson['ptpDate']),
          followupDate: fromEJson(ejson['followupDate']),
          loanDetails: fromEJson(ejson['loanDetails']),
          vehicleDetails: fromEJson(ejson['vehicleDetails']),
          is3BrokenPTP: fromEJson(ejson['is3BrokenPTP']),
          linkedLoanCount: fromEJson(ejson['linkedLoanCount']),
          srVisitReqStat: fromEJson(ejson['srVisitReqStat']),
          srVisitStatusDspDate: fromEJson(ejson['srVisitStatusDspDate']),
          srVisitStatusExpDate: fromEJson(ejson['srVisitStatusExpDate']),
          nachOfflineStatus: fromEJson(ejson['nachOfflineStatus']),
          isRepaymentAboveTwoLakh: fromEJson(ejson['isRepaymentAboveTwoLakh']),
          aum: fromEJson(ejson['aum']),
          openingAgeing: fromEJson(ejson['openingAgeing']),
          currentAgeing: fromEJson(ejson['currentAgeing']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(AllocatedAccountDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, AllocatedAccountDB, 'AllocatedAccountDB', [
      SchemaProperty('hpaNumber', RealmPropertyType.string, primaryKey: true),
      SchemaProperty('firstName', RealmPropertyType.string, optional: true),
      SchemaProperty('middleName', RealmPropertyType.string, optional: true),
      SchemaProperty('lastName', RealmPropertyType.string, optional: true),
      SchemaProperty('amount', RealmPropertyType.double, optional: true),
      SchemaProperty('currentDemand', RealmPropertyType.double, optional: true),
      SchemaProperty('riskRating', RealmPropertyType.string, optional: true),
      SchemaProperty('dDate', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('openingDpd', RealmPropertyType.int, optional: true),
      SchemaProperty('currentDpd', RealmPropertyType.int, optional: true),
      SchemaProperty('ccReferred', RealmPropertyType.bool, optional: true),
      SchemaProperty('lastEmiDate', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('accountStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('frequency', RealmPropertyType.string, optional: true),
      SchemaProperty('ageing', RealmPropertyType.int, optional: true),
      SchemaProperty('dDay', RealmPropertyType.int, optional: true),
      SchemaProperty('openPTP', RealmPropertyType.bool, optional: true),
      SchemaProperty('brokenPTP', RealmPropertyType.bool, optional: true),
      SchemaProperty('newAllocation', RealmPropertyType.bool, optional: true),
      SchemaProperty('followUp', RealmPropertyType.bool, optional: true),
      SchemaProperty('nbd', RealmPropertyType.bool, optional: true),
      SchemaProperty('fullyPaid', RealmPropertyType.bool, optional: true),
      SchemaProperty('partiallyPaid', RealmPropertyType.bool, optional: true),
      SchemaProperty('unpaidThisMonth', RealmPropertyType.bool, optional: true),
      SchemaProperty('lastTwoMonthNoMovement', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('lastThreeMonthNoMovement', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('supervisorVisitNeeded', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('preApprovedSettlementOffer', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('approvedSettlement', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('legalInitiated', RealmPropertyType.bool, optional: true),
      SchemaProperty('nachActive', RealmPropertyType.bool, optional: true),
      SchemaProperty('nonStarter', RealmPropertyType.bool, optional: true),
      SchemaProperty('monthOnBook36', RealmPropertyType.bool, optional: true),
      SchemaProperty('aic', RealmPropertyType.double, optional: true),
      SchemaProperty('chequeReturnCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('legalCharges', RealmPropertyType.double, optional: true),
      SchemaProperty('vehicleReleaseCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('cashHandlingCharges', RealmPropertyType.double,
          optional: true),
      SchemaProperty('totalOutstanding', RealmPropertyType.double,
          optional: true),
      SchemaProperty('forwardFlow', RealmPropertyType.bool, optional: true),
      SchemaProperty('rollBack', RealmPropertyType.bool, optional: true),
      SchemaProperty('normalised', RealmPropertyType.bool, optional: true),
      SchemaProperty('stabilised', RealmPropertyType.bool, optional: true),
      SchemaProperty('assetClassificationNPA', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('thirtyPlusSixtyOnBooks', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('syncDate', RealmPropertyType.timestamp),
      SchemaProperty('vehicleRegNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('lineOfBusiness', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contractStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('clusterId', RealmPropertyType.string, optional: true),
      SchemaProperty('customerEmail', RealmPropertyType.string, optional: true),
      SchemaProperty('customerName', RealmPropertyType.string, optional: true),
      SchemaProperty('repoStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('accountType', RealmPropertyType.string, optional: true),
      SchemaProperty('totalOverdue', RealmPropertyType.double, optional: true),
      SchemaProperty('isIndividual', RealmPropertyType.bool, optional: true),
      SchemaProperty('entityName', RealmPropertyType.string, optional: true),
      SchemaProperty('superVisorVisitStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contactNumberDBList', RealmPropertyType.object,
          linkTarget: 'ContactNumberListDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('contactAddressDBList', RealmPropertyType.object,
          linkTarget: 'ContactAddressListDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('paymentHistoryDataDB', RealmPropertyType.object,
          optional: true, linkTarget: 'PaymentHistoryDataDB'),
      SchemaProperty('loanAccountBranchCode', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isPTP', RealmPropertyType.bool, optional: true),
      SchemaProperty('isCycleDue', RealmPropertyType.bool, optional: true),
      SchemaProperty('isFollowup', RealmPropertyType.bool, optional: true),
      SchemaProperty('ptpDate', RealmPropertyType.timestamp, optional: true),
      SchemaProperty('followupDate', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('loanDetails', RealmPropertyType.object,
          optional: true, linkTarget: 'LoanDetailsDB'),
      SchemaProperty('vehicleDetails', RealmPropertyType.object,
          optional: true, linkTarget: 'VehicleDetailsDB'),
      SchemaProperty('is3BrokenPTP', RealmPropertyType.bool, optional: true),
      SchemaProperty('linkedLoanCount', RealmPropertyType.int, optional: true),
      SchemaProperty('srVisitReqStat', RealmPropertyType.string,
          optional: true),
      SchemaProperty('srVisitStatusDspDate', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('srVisitStatusExpDate', RealmPropertyType.timestamp,
          optional: true),
      SchemaProperty('nachOfflineStatus', RealmPropertyType.string,
          optional: true),
      SchemaProperty('isRepaymentAboveTwoLakh', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('aum', RealmPropertyType.double, optional: true),
      SchemaProperty('openingAgeing', RealmPropertyType.string, optional: true),
      SchemaProperty('currentAgeing', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ContactNumberListDB extends _ContactNumberListDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ContactNumberListDB(
    ObjectId id, {
    int? primaryBorrowerContactNumberId,
    String? primaryBorrowerContactNumberType,
    String? contactNumber,
    bool? invalidContactNumber,
    bool? isMobileNo,
    bool? isUnverified,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(
        this, 'primaryBorrowerContactNumberId', primaryBorrowerContactNumberId);
    RealmObjectBase.set(this, 'primaryBorrowerContactNumberType',
        primaryBorrowerContactNumberType);
    RealmObjectBase.set(this, 'contactNumber', contactNumber);
    RealmObjectBase.set(this, 'invalidContactNumber', invalidContactNumber);
    RealmObjectBase.set(this, 'isMobileNo', isMobileNo);
    RealmObjectBase.set(this, 'isUnverified', isUnverified);
  }

  ContactNumberListDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  int? get primaryBorrowerContactNumberId =>
      RealmObjectBase.get<int>(this, 'primaryBorrowerContactNumberId') as int?;
  @override
  set primaryBorrowerContactNumberId(int? value) =>
      RealmObjectBase.set(this, 'primaryBorrowerContactNumberId', value);

  @override
  String? get primaryBorrowerContactNumberType =>
      RealmObjectBase.get<String>(this, 'primaryBorrowerContactNumberType')
          as String?;
  @override
  set primaryBorrowerContactNumberType(String? value) =>
      RealmObjectBase.set(this, 'primaryBorrowerContactNumberType', value);

  @override
  String? get contactNumber =>
      RealmObjectBase.get<String>(this, 'contactNumber') as String?;
  @override
  set contactNumber(String? value) =>
      RealmObjectBase.set(this, 'contactNumber', value);

  @override
  bool? get invalidContactNumber =>
      RealmObjectBase.get<bool>(this, 'invalidContactNumber') as bool?;
  @override
  set invalidContactNumber(bool? value) =>
      RealmObjectBase.set(this, 'invalidContactNumber', value);

  @override
  bool? get isMobileNo =>
      RealmObjectBase.get<bool>(this, 'isMobileNo') as bool?;
  @override
  set isMobileNo(bool? value) => RealmObjectBase.set(this, 'isMobileNo', value);

  @override
  bool? get isUnverified =>
      RealmObjectBase.get<bool>(this, 'isUnverified') as bool?;
  @override
  set isUnverified(bool? value) =>
      RealmObjectBase.set(this, 'isUnverified', value);

  @override
  Stream<RealmObjectChanges<ContactNumberListDB>> get changes =>
      RealmObjectBase.getChanges<ContactNumberListDB>(this);

  @override
  Stream<RealmObjectChanges<ContactNumberListDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ContactNumberListDB>(this, keyPaths);

  @override
  ContactNumberListDB freeze() =>
      RealmObjectBase.freezeObject<ContactNumberListDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'primaryBorrowerContactNumberId':
          primaryBorrowerContactNumberId.toEJson(),
      'primaryBorrowerContactNumberType':
          primaryBorrowerContactNumberType.toEJson(),
      'contactNumber': contactNumber.toEJson(),
      'invalidContactNumber': invalidContactNumber.toEJson(),
      'isMobileNo': isMobileNo.toEJson(),
      'isUnverified': isUnverified.toEJson(),
    };
  }

  static EJsonValue _toEJson(ContactNumberListDB value) => value.toEJson();
  static ContactNumberListDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        ContactNumberListDB(
          fromEJson(id),
          primaryBorrowerContactNumberId:
              fromEJson(ejson['primaryBorrowerContactNumberId']),
          primaryBorrowerContactNumberType:
              fromEJson(ejson['primaryBorrowerContactNumberType']),
          contactNumber: fromEJson(ejson['contactNumber']),
          invalidContactNumber: fromEJson(ejson['invalidContactNumber']),
          isMobileNo: fromEJson(ejson['isMobileNo']),
          isUnverified: fromEJson(ejson['isUnverified']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ContactNumberListDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ContactNumberListDB, 'ContactNumberListDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('primaryBorrowerContactNumberId', RealmPropertyType.int,
          optional: true),
      SchemaProperty(
          'primaryBorrowerContactNumberType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('contactNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('invalidContactNumber', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('isMobileNo', RealmPropertyType.bool, optional: true),
      SchemaProperty('isUnverified', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class ContactAddressListDB extends _ContactAddressListDB
    with RealmEntity, RealmObjectBase, RealmObject {
  ContactAddressListDB(
    int? primaryBorrowerAddressId, {
    String? primaryBorrowerAddressType,
    String? addressLine1,
    String? addressLine2,
    String? addressLine3,
    String? city,
    String? state,
    String? zipCode,
    bool? invalidAddress,
  }) {
    RealmObjectBase.set(
        this, 'primaryBorrowerAddressId', primaryBorrowerAddressId);
    RealmObjectBase.set(
        this, 'primaryBorrowerAddressType', primaryBorrowerAddressType);
    RealmObjectBase.set(this, 'addressLine1', addressLine1);
    RealmObjectBase.set(this, 'addressLine2', addressLine2);
    RealmObjectBase.set(this, 'addressLine3', addressLine3);
    RealmObjectBase.set(this, 'city', city);
    RealmObjectBase.set(this, 'state', state);
    RealmObjectBase.set(this, 'zipCode', zipCode);
    RealmObjectBase.set(this, 'invalidAddress', invalidAddress);
  }

  ContactAddressListDB._();

  @override
  int? get primaryBorrowerAddressId =>
      RealmObjectBase.get<int>(this, 'primaryBorrowerAddressId') as int?;
  @override
  set primaryBorrowerAddressId(int? value) =>
      RealmObjectBase.set(this, 'primaryBorrowerAddressId', value);

  @override
  String? get primaryBorrowerAddressType =>
      RealmObjectBase.get<String>(this, 'primaryBorrowerAddressType')
          as String?;
  @override
  set primaryBorrowerAddressType(String? value) =>
      RealmObjectBase.set(this, 'primaryBorrowerAddressType', value);

  @override
  String? get addressLine1 =>
      RealmObjectBase.get<String>(this, 'addressLine1') as String?;
  @override
  set addressLine1(String? value) =>
      RealmObjectBase.set(this, 'addressLine1', value);

  @override
  String? get addressLine2 =>
      RealmObjectBase.get<String>(this, 'addressLine2') as String?;
  @override
  set addressLine2(String? value) =>
      RealmObjectBase.set(this, 'addressLine2', value);

  @override
  String? get addressLine3 =>
      RealmObjectBase.get<String>(this, 'addressLine3') as String?;
  @override
  set addressLine3(String? value) =>
      RealmObjectBase.set(this, 'addressLine3', value);

  @override
  String? get city => RealmObjectBase.get<String>(this, 'city') as String?;
  @override
  set city(String? value) => RealmObjectBase.set(this, 'city', value);

  @override
  String? get state => RealmObjectBase.get<String>(this, 'state') as String?;
  @override
  set state(String? value) => RealmObjectBase.set(this, 'state', value);

  @override
  String? get zipCode =>
      RealmObjectBase.get<String>(this, 'zipCode') as String?;
  @override
  set zipCode(String? value) => RealmObjectBase.set(this, 'zipCode', value);

  @override
  bool? get invalidAddress =>
      RealmObjectBase.get<bool>(this, 'invalidAddress') as bool?;
  @override
  set invalidAddress(bool? value) =>
      RealmObjectBase.set(this, 'invalidAddress', value);

  @override
  Stream<RealmObjectChanges<ContactAddressListDB>> get changes =>
      RealmObjectBase.getChanges<ContactAddressListDB>(this);

  @override
  Stream<RealmObjectChanges<ContactAddressListDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<ContactAddressListDB>(this, keyPaths);

  @override
  ContactAddressListDB freeze() =>
      RealmObjectBase.freezeObject<ContactAddressListDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'primaryBorrowerAddressId': primaryBorrowerAddressId.toEJson(),
      'primaryBorrowerAddressType': primaryBorrowerAddressType.toEJson(),
      'addressLine1': addressLine1.toEJson(),
      'addressLine2': addressLine2.toEJson(),
      'addressLine3': addressLine3.toEJson(),
      'city': city.toEJson(),
      'state': state.toEJson(),
      'zipCode': zipCode.toEJson(),
      'invalidAddress': invalidAddress.toEJson(),
    };
  }

  static EJsonValue _toEJson(ContactAddressListDB value) => value.toEJson();
  static ContactAddressListDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'primaryBorrowerAddressId': EJsonValue primaryBorrowerAddressId,
      } =>
        ContactAddressListDB(
          fromEJson(ejson['primaryBorrowerAddressId']),
          primaryBorrowerAddressType:
              fromEJson(ejson['primaryBorrowerAddressType']),
          addressLine1: fromEJson(ejson['addressLine1']),
          addressLine2: fromEJson(ejson['addressLine2']),
          addressLine3: fromEJson(ejson['addressLine3']),
          city: fromEJson(ejson['city']),
          state: fromEJson(ejson['state']),
          zipCode: fromEJson(ejson['zipCode']),
          invalidAddress: fromEJson(ejson['invalidAddress']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(ContactAddressListDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, ContactAddressListDB, 'ContactAddressListDB', [
      SchemaProperty('primaryBorrowerAddressId', RealmPropertyType.int,
          optional: true, primaryKey: true),
      SchemaProperty('primaryBorrowerAddressType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('addressLine1', RealmPropertyType.string, optional: true),
      SchemaProperty('addressLine2', RealmPropertyType.string, optional: true),
      SchemaProperty('addressLine3', RealmPropertyType.string, optional: true),
      SchemaProperty('city', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.string, optional: true),
      SchemaProperty('zipCode', RealmPropertyType.string, optional: true),
      SchemaProperty('invalidAddress', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PaymentHistoryDataDB extends _PaymentHistoryDataDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PaymentHistoryDataDB(
    String? hpaNo, {
    String? natchStatus,
    String? principalPlaceForBusiness,
    Iterable<PaymentHistoryDB> paymentHistory = const [],
    String? mahindraFinanceBranchAddress,
    String? branch,
    String? state,
    String? gstinnumber,
  }) {
    RealmObjectBase.set(this, 'hpaNo', hpaNo);
    RealmObjectBase.set(this, 'natchStatus', natchStatus);
    RealmObjectBase.set(
        this, 'principalPlaceForBusiness', principalPlaceForBusiness);
    RealmObjectBase.set<RealmList<PaymentHistoryDB>>(
        this, 'paymentHistory', RealmList<PaymentHistoryDB>(paymentHistory));
    RealmObjectBase.set(
        this, 'mahindraFinanceBranchAddress', mahindraFinanceBranchAddress);
    RealmObjectBase.set(this, 'branch', branch);
    RealmObjectBase.set(this, 'state', state);
    RealmObjectBase.set(this, 'gstinnumber', gstinnumber);
  }

  PaymentHistoryDataDB._();

  @override
  String? get hpaNo => RealmObjectBase.get<String>(this, 'hpaNo') as String?;
  @override
  set hpaNo(String? value) => RealmObjectBase.set(this, 'hpaNo', value);

  @override
  String? get natchStatus =>
      RealmObjectBase.get<String>(this, 'natchStatus') as String?;
  @override
  set natchStatus(String? value) =>
      RealmObjectBase.set(this, 'natchStatus', value);

  @override
  String? get principalPlaceForBusiness =>
      RealmObjectBase.get<String>(this, 'principalPlaceForBusiness') as String?;
  @override
  set principalPlaceForBusiness(String? value) =>
      RealmObjectBase.set(this, 'principalPlaceForBusiness', value);

  @override
  RealmList<PaymentHistoryDB> get paymentHistory =>
      RealmObjectBase.get<PaymentHistoryDB>(this, 'paymentHistory')
          as RealmList<PaymentHistoryDB>;
  @override
  set paymentHistory(covariant RealmList<PaymentHistoryDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get mahindraFinanceBranchAddress =>
      RealmObjectBase.get<String>(this, 'mahindraFinanceBranchAddress')
          as String?;
  @override
  set mahindraFinanceBranchAddress(String? value) =>
      RealmObjectBase.set(this, 'mahindraFinanceBranchAddress', value);

  @override
  String? get branch => RealmObjectBase.get<String>(this, 'branch') as String?;
  @override
  set branch(String? value) => RealmObjectBase.set(this, 'branch', value);

  @override
  String? get state => RealmObjectBase.get<String>(this, 'state') as String?;
  @override
  set state(String? value) => RealmObjectBase.set(this, 'state', value);

  @override
  String? get gstinnumber =>
      RealmObjectBase.get<String>(this, 'gstinnumber') as String?;
  @override
  set gstinnumber(String? value) =>
      RealmObjectBase.set(this, 'gstinnumber', value);

  @override
  Stream<RealmObjectChanges<PaymentHistoryDataDB>> get changes =>
      RealmObjectBase.getChanges<PaymentHistoryDataDB>(this);

  @override
  Stream<RealmObjectChanges<PaymentHistoryDataDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PaymentHistoryDataDB>(this, keyPaths);

  @override
  PaymentHistoryDataDB freeze() =>
      RealmObjectBase.freezeObject<PaymentHistoryDataDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'hpaNo': hpaNo.toEJson(),
      'natchStatus': natchStatus.toEJson(),
      'principalPlaceForBusiness': principalPlaceForBusiness.toEJson(),
      'paymentHistory': paymentHistory.toEJson(),
      'mahindraFinanceBranchAddress': mahindraFinanceBranchAddress.toEJson(),
      'branch': branch.toEJson(),
      'state': state.toEJson(),
      'gstinnumber': gstinnumber.toEJson(),
    };
  }

  static EJsonValue _toEJson(PaymentHistoryDataDB value) => value.toEJson();
  static PaymentHistoryDataDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'hpaNo': EJsonValue hpaNo,
      } =>
        PaymentHistoryDataDB(
          fromEJson(ejson['hpaNo']),
          natchStatus: fromEJson(ejson['natchStatus']),
          principalPlaceForBusiness:
              fromEJson(ejson['principalPlaceForBusiness']),
          paymentHistory: fromEJson(ejson['paymentHistory']),
          mahindraFinanceBranchAddress:
              fromEJson(ejson['mahindraFinanceBranchAddress']),
          branch: fromEJson(ejson['branch']),
          state: fromEJson(ejson['state']),
          gstinnumber: fromEJson(ejson['gstinnumber']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PaymentHistoryDataDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PaymentHistoryDataDB, 'PaymentHistoryDataDB', [
      SchemaProperty('hpaNo', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('natchStatus', RealmPropertyType.string, optional: true),
      SchemaProperty('principalPlaceForBusiness', RealmPropertyType.string,
          optional: true),
      SchemaProperty('paymentHistory', RealmPropertyType.object,
          linkTarget: 'PaymentHistoryDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('mahindraFinanceBranchAddress', RealmPropertyType.string,
          optional: true),
      SchemaProperty('branch', RealmPropertyType.string, optional: true),
      SchemaProperty('state', RealmPropertyType.string, optional: true),
      SchemaProperty('gstinnumber', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PaymentHistoryDB extends _PaymentHistoryDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PaymentHistoryDB(
    ObjectId id, {
    String? receiptNo,
    int? paymentId,
    double? amount,
    String? paymentDate,
    String? paymentMode,
    String? refundAmount,
    String? receiptHeaderKey,
    Iterable<PaymentDenominationDB> denominationList = const [],
    String? mobileNo,
    String? instrumentNo,
    String? instrumentDate,
    String? ifscCode,
    bool? isReceiptPrintable,
    Iterable<PaymentTransactionDetailDB> transactionDetails = const [],
    String? status,
    bool? hasError,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'receiptNo', receiptNo);
    RealmObjectBase.set(this, 'paymentId', paymentId);
    RealmObjectBase.set(this, 'amount', amount);
    RealmObjectBase.set(this, 'paymentDate', paymentDate);
    RealmObjectBase.set(this, 'paymentMode', paymentMode);
    RealmObjectBase.set(this, 'refundAmount', refundAmount);
    RealmObjectBase.set(this, 'receiptHeaderKey', receiptHeaderKey);
    RealmObjectBase.set<RealmList<PaymentDenominationDB>>(this,
        'denominationList', RealmList<PaymentDenominationDB>(denominationList));
    RealmObjectBase.set(this, 'mobileNo', mobileNo);
    RealmObjectBase.set(this, 'instrumentNo', instrumentNo);
    RealmObjectBase.set(this, 'instrumentDate', instrumentDate);
    RealmObjectBase.set(this, 'ifscCode', ifscCode);
    RealmObjectBase.set(this, 'isReceiptPrintable', isReceiptPrintable);
    RealmObjectBase.set<RealmList<PaymentTransactionDetailDB>>(
        this,
        'transactionDetails',
        RealmList<PaymentTransactionDetailDB>(transactionDetails));
    RealmObjectBase.set(this, 'status', status);
    RealmObjectBase.set(this, 'hasError', hasError);
  }

  PaymentHistoryDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get receiptNo =>
      RealmObjectBase.get<String>(this, 'receiptNo') as String?;
  @override
  set receiptNo(String? value) => RealmObjectBase.set(this, 'receiptNo', value);

  @override
  int? get paymentId => RealmObjectBase.get<int>(this, 'paymentId') as int?;
  @override
  set paymentId(int? value) => RealmObjectBase.set(this, 'paymentId', value);

  @override
  double? get amount => RealmObjectBase.get<double>(this, 'amount') as double?;
  @override
  set amount(double? value) => RealmObjectBase.set(this, 'amount', value);

  @override
  String? get paymentDate =>
      RealmObjectBase.get<String>(this, 'paymentDate') as String?;
  @override
  set paymentDate(String? value) =>
      RealmObjectBase.set(this, 'paymentDate', value);

  @override
  String? get paymentMode =>
      RealmObjectBase.get<String>(this, 'paymentMode') as String?;
  @override
  set paymentMode(String? value) =>
      RealmObjectBase.set(this, 'paymentMode', value);

  @override
  String? get refundAmount =>
      RealmObjectBase.get<String>(this, 'refundAmount') as String?;
  @override
  set refundAmount(String? value) =>
      RealmObjectBase.set(this, 'refundAmount', value);

  @override
  String? get receiptHeaderKey =>
      RealmObjectBase.get<String>(this, 'receiptHeaderKey') as String?;
  @override
  set receiptHeaderKey(String? value) =>
      RealmObjectBase.set(this, 'receiptHeaderKey', value);

  @override
  RealmList<PaymentDenominationDB> get denominationList =>
      RealmObjectBase.get<PaymentDenominationDB>(this, 'denominationList')
          as RealmList<PaymentDenominationDB>;
  @override
  set denominationList(covariant RealmList<PaymentDenominationDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get mobileNo =>
      RealmObjectBase.get<String>(this, 'mobileNo') as String?;
  @override
  set mobileNo(String? value) => RealmObjectBase.set(this, 'mobileNo', value);

  @override
  String? get instrumentNo =>
      RealmObjectBase.get<String>(this, 'instrumentNo') as String?;
  @override
  set instrumentNo(String? value) =>
      RealmObjectBase.set(this, 'instrumentNo', value);

  @override
  String? get instrumentDate =>
      RealmObjectBase.get<String>(this, 'instrumentDate') as String?;
  @override
  set instrumentDate(String? value) =>
      RealmObjectBase.set(this, 'instrumentDate', value);

  @override
  String? get ifscCode =>
      RealmObjectBase.get<String>(this, 'ifscCode') as String?;
  @override
  set ifscCode(String? value) => RealmObjectBase.set(this, 'ifscCode', value);

  @override
  bool? get isReceiptPrintable =>
      RealmObjectBase.get<bool>(this, 'isReceiptPrintable') as bool?;
  @override
  set isReceiptPrintable(bool? value) =>
      RealmObjectBase.set(this, 'isReceiptPrintable', value);

  @override
  RealmList<PaymentTransactionDetailDB> get transactionDetails =>
      RealmObjectBase.get<PaymentTransactionDetailDB>(
          this, 'transactionDetails') as RealmList<PaymentTransactionDetailDB>;
  @override
  set transactionDetails(
          covariant RealmList<PaymentTransactionDetailDB> value) =>
      throw RealmUnsupportedSetError();

  @override
  String? get status => RealmObjectBase.get<String>(this, 'status') as String?;
  @override
  set status(String? value) => RealmObjectBase.set(this, 'status', value);

  @override
  bool? get hasError => RealmObjectBase.get<bool>(this, 'hasError') as bool?;
  @override
  set hasError(bool? value) => RealmObjectBase.set(this, 'hasError', value);

  @override
  Stream<RealmObjectChanges<PaymentHistoryDB>> get changes =>
      RealmObjectBase.getChanges<PaymentHistoryDB>(this);

  @override
  Stream<RealmObjectChanges<PaymentHistoryDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PaymentHistoryDB>(this, keyPaths);

  @override
  PaymentHistoryDB freeze() =>
      RealmObjectBase.freezeObject<PaymentHistoryDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'receiptNo': receiptNo.toEJson(),
      'paymentId': paymentId.toEJson(),
      'amount': amount.toEJson(),
      'paymentDate': paymentDate.toEJson(),
      'paymentMode': paymentMode.toEJson(),
      'refundAmount': refundAmount.toEJson(),
      'receiptHeaderKey': receiptHeaderKey.toEJson(),
      'denominationList': denominationList.toEJson(),
      'mobileNo': mobileNo.toEJson(),
      'instrumentNo': instrumentNo.toEJson(),
      'instrumentDate': instrumentDate.toEJson(),
      'ifscCode': ifscCode.toEJson(),
      'isReceiptPrintable': isReceiptPrintable.toEJson(),
      'transactionDetails': transactionDetails.toEJson(),
      'status': status.toEJson(),
      'hasError': hasError.toEJson(),
    };
  }

  static EJsonValue _toEJson(PaymentHistoryDB value) => value.toEJson();
  static PaymentHistoryDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        PaymentHistoryDB(
          fromEJson(id),
          receiptNo: fromEJson(ejson['receiptNo']),
          paymentId: fromEJson(ejson['paymentId']),
          amount: fromEJson(ejson['amount']),
          paymentDate: fromEJson(ejson['paymentDate']),
          paymentMode: fromEJson(ejson['paymentMode']),
          refundAmount: fromEJson(ejson['refundAmount']),
          receiptHeaderKey: fromEJson(ejson['receiptHeaderKey']),
          denominationList: fromEJson(ejson['denominationList']),
          mobileNo: fromEJson(ejson['mobileNo']),
          instrumentNo: fromEJson(ejson['instrumentNo']),
          instrumentDate: fromEJson(ejson['instrumentDate']),
          ifscCode: fromEJson(ejson['ifscCode']),
          isReceiptPrintable: fromEJson(ejson['isReceiptPrintable']),
          transactionDetails: fromEJson(ejson['transactionDetails']),
          status: fromEJson(ejson['status']),
          hasError: fromEJson(ejson['hasError']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PaymentHistoryDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, PaymentHistoryDB, 'PaymentHistoryDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('receiptNo', RealmPropertyType.string, optional: true),
      SchemaProperty('paymentId', RealmPropertyType.int, optional: true),
      SchemaProperty('amount', RealmPropertyType.double, optional: true),
      SchemaProperty('paymentDate', RealmPropertyType.string, optional: true),
      SchemaProperty('paymentMode', RealmPropertyType.string, optional: true),
      SchemaProperty('refundAmount', RealmPropertyType.string, optional: true),
      SchemaProperty('receiptHeaderKey', RealmPropertyType.string,
          optional: true),
      SchemaProperty('denominationList', RealmPropertyType.object,
          linkTarget: 'PaymentDenominationDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('mobileNo', RealmPropertyType.string, optional: true),
      SchemaProperty('instrumentNo', RealmPropertyType.string, optional: true),
      SchemaProperty('instrumentDate', RealmPropertyType.string,
          optional: true),
      SchemaProperty('ifscCode', RealmPropertyType.string, optional: true),
      SchemaProperty('isReceiptPrintable', RealmPropertyType.bool,
          optional: true),
      SchemaProperty('transactionDetails', RealmPropertyType.object,
          linkTarget: 'PaymentTransactionDetailDB',
          collectionType: RealmCollectionType.list),
      SchemaProperty('status', RealmPropertyType.string, optional: true),
      SchemaProperty('hasError', RealmPropertyType.bool, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PaymentDenominationDB extends _PaymentDenominationDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PaymentDenominationDB(
    ObjectId id, {
    String? denominationValue,
    int? quantity,
    double? total,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'denominationValue', denominationValue);
    RealmObjectBase.set(this, 'quantity', quantity);
    RealmObjectBase.set(this, 'total', total);
  }

  PaymentDenominationDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get denominationValue =>
      RealmObjectBase.get<String>(this, 'denominationValue') as String?;
  @override
  set denominationValue(String? value) =>
      RealmObjectBase.set(this, 'denominationValue', value);

  @override
  int? get quantity => RealmObjectBase.get<int>(this, 'quantity') as int?;
  @override
  set quantity(int? value) => RealmObjectBase.set(this, 'quantity', value);

  @override
  double? get total => RealmObjectBase.get<double>(this, 'total') as double?;
  @override
  set total(double? value) => RealmObjectBase.set(this, 'total', value);

  @override
  Stream<RealmObjectChanges<PaymentDenominationDB>> get changes =>
      RealmObjectBase.getChanges<PaymentDenominationDB>(this);

  @override
  Stream<RealmObjectChanges<PaymentDenominationDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PaymentDenominationDB>(this, keyPaths);

  @override
  PaymentDenominationDB freeze() =>
      RealmObjectBase.freezeObject<PaymentDenominationDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'denominationValue': denominationValue.toEJson(),
      'quantity': quantity.toEJson(),
      'total': total.toEJson(),
    };
  }

  static EJsonValue _toEJson(PaymentDenominationDB value) => value.toEJson();
  static PaymentDenominationDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        PaymentDenominationDB(
          fromEJson(id),
          denominationValue: fromEJson(ejson['denominationValue']),
          quantity: fromEJson(ejson['quantity']),
          total: fromEJson(ejson['total']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PaymentDenominationDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject, PaymentDenominationDB,
        'PaymentDenominationDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('denominationValue', RealmPropertyType.string,
          optional: true),
      SchemaProperty('quantity', RealmPropertyType.int, optional: true),
      SchemaProperty('total', RealmPropertyType.double, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class PaymentTransactionDetailDB extends _PaymentTransactionDetailDB
    with RealmEntity, RealmObjectBase, RealmObject {
  PaymentTransactionDetailDB(
    ObjectId id, {
    String? transactionType,
    double? transactionAmount,
    String? insurance,
  }) {
    RealmObjectBase.set(this, 'id', id);
    RealmObjectBase.set(this, 'transactionType', transactionType);
    RealmObjectBase.set(this, 'transactionAmount', transactionAmount);
    RealmObjectBase.set(this, 'insurance', insurance);
  }

  PaymentTransactionDetailDB._();

  @override
  ObjectId get id => RealmObjectBase.get<ObjectId>(this, 'id') as ObjectId;
  @override
  set id(ObjectId value) => RealmObjectBase.set(this, 'id', value);

  @override
  String? get transactionType =>
      RealmObjectBase.get<String>(this, 'transactionType') as String?;
  @override
  set transactionType(String? value) =>
      RealmObjectBase.set(this, 'transactionType', value);

  @override
  double? get transactionAmount =>
      RealmObjectBase.get<double>(this, 'transactionAmount') as double?;
  @override
  set transactionAmount(double? value) =>
      RealmObjectBase.set(this, 'transactionAmount', value);

  @override
  String? get insurance =>
      RealmObjectBase.get<String>(this, 'insurance') as String?;
  @override
  set insurance(String? value) => RealmObjectBase.set(this, 'insurance', value);

  @override
  Stream<RealmObjectChanges<PaymentTransactionDetailDB>> get changes =>
      RealmObjectBase.getChanges<PaymentTransactionDetailDB>(this);

  @override
  Stream<RealmObjectChanges<PaymentTransactionDetailDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<PaymentTransactionDetailDB>(this, keyPaths);

  @override
  PaymentTransactionDetailDB freeze() =>
      RealmObjectBase.freezeObject<PaymentTransactionDetailDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'id': id.toEJson(),
      'transactionType': transactionType.toEJson(),
      'transactionAmount': transactionAmount.toEJson(),
      'insurance': insurance.toEJson(),
    };
  }

  static EJsonValue _toEJson(PaymentTransactionDetailDB value) =>
      value.toEJson();
  static PaymentTransactionDetailDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'id': EJsonValue id,
      } =>
        PaymentTransactionDetailDB(
          fromEJson(id),
          transactionType: fromEJson(ejson['transactionType']),
          transactionAmount: fromEJson(ejson['transactionAmount']),
          insurance: fromEJson(ejson['insurance']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(PaymentTransactionDetailDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(ObjectType.realmObject,
        PaymentTransactionDetailDB, 'PaymentTransactionDetailDB', [
      SchemaProperty('id', RealmPropertyType.objectid, primaryKey: true),
      SchemaProperty('transactionType', RealmPropertyType.string,
          optional: true),
      SchemaProperty('transactionAmount', RealmPropertyType.double,
          optional: true),
      SchemaProperty('insurance', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class LoanDetailsDB extends _LoanDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  LoanDetailsDB(
    String? hpaNo, {
    String? loanAccountNumber,
    int? nextInstallmentAmout,
  }) {
    RealmObjectBase.set(this, 'hpaNo', hpaNo);
    RealmObjectBase.set(this, 'loanAccountNumber', loanAccountNumber);
    RealmObjectBase.set(this, 'nextInstallmentAmout', nextInstallmentAmout);
  }

  LoanDetailsDB._();

  @override
  String? get hpaNo => RealmObjectBase.get<String>(this, 'hpaNo') as String?;
  @override
  set hpaNo(String? value) => RealmObjectBase.set(this, 'hpaNo', value);

  @override
  String? get loanAccountNumber =>
      RealmObjectBase.get<String>(this, 'loanAccountNumber') as String?;
  @override
  set loanAccountNumber(String? value) =>
      RealmObjectBase.set(this, 'loanAccountNumber', value);

  @override
  int? get nextInstallmentAmout =>
      RealmObjectBase.get<int>(this, 'nextInstallmentAmout') as int?;
  @override
  set nextInstallmentAmout(int? value) =>
      RealmObjectBase.set(this, 'nextInstallmentAmout', value);

  @override
  Stream<RealmObjectChanges<LoanDetailsDB>> get changes =>
      RealmObjectBase.getChanges<LoanDetailsDB>(this);

  @override
  Stream<RealmObjectChanges<LoanDetailsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<LoanDetailsDB>(this, keyPaths);

  @override
  LoanDetailsDB freeze() => RealmObjectBase.freezeObject<LoanDetailsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'hpaNo': hpaNo.toEJson(),
      'loanAccountNumber': loanAccountNumber.toEJson(),
      'nextInstallmentAmout': nextInstallmentAmout.toEJson(),
    };
  }

  static EJsonValue _toEJson(LoanDetailsDB value) => value.toEJson();
  static LoanDetailsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'hpaNo': EJsonValue hpaNo,
      } =>
        LoanDetailsDB(
          fromEJson(ejson['hpaNo']),
          loanAccountNumber: fromEJson(ejson['loanAccountNumber']),
          nextInstallmentAmout: fromEJson(ejson['nextInstallmentAmout']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(LoanDetailsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, LoanDetailsDB, 'LoanDetailsDB', [
      SchemaProperty('hpaNo', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('loanAccountNumber', RealmPropertyType.string,
          optional: true),
      SchemaProperty('nextInstallmentAmout', RealmPropertyType.int,
          optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}

class VehicleDetailsDB extends _VehicleDetailsDB
    with RealmEntity, RealmObjectBase, RealmObject {
  VehicleDetailsDB(
    String? hpaNo, {
    String? serialNumber,
    String? vehicleMakeAndModel,
    String? vehicleColor,
  }) {
    RealmObjectBase.set(this, 'hpaNo', hpaNo);
    RealmObjectBase.set(this, 'serialNumber', serialNumber);
    RealmObjectBase.set(this, 'vehicleMakeAndModel', vehicleMakeAndModel);
    RealmObjectBase.set(this, 'vehicleColor', vehicleColor);
  }

  VehicleDetailsDB._();

  @override
  String? get hpaNo => RealmObjectBase.get<String>(this, 'hpaNo') as String?;
  @override
  set hpaNo(String? value) => RealmObjectBase.set(this, 'hpaNo', value);

  @override
  String? get serialNumber =>
      RealmObjectBase.get<String>(this, 'serialNumber') as String?;
  @override
  set serialNumber(String? value) =>
      RealmObjectBase.set(this, 'serialNumber', value);

  @override
  String? get vehicleMakeAndModel =>
      RealmObjectBase.get<String>(this, 'vehicleMakeAndModel') as String?;
  @override
  set vehicleMakeAndModel(String? value) =>
      RealmObjectBase.set(this, 'vehicleMakeAndModel', value);

  @override
  String? get vehicleColor =>
      RealmObjectBase.get<String>(this, 'vehicleColor') as String?;
  @override
  set vehicleColor(String? value) =>
      RealmObjectBase.set(this, 'vehicleColor', value);

  @override
  Stream<RealmObjectChanges<VehicleDetailsDB>> get changes =>
      RealmObjectBase.getChanges<VehicleDetailsDB>(this);

  @override
  Stream<RealmObjectChanges<VehicleDetailsDB>> changesFor(
          [List<String>? keyPaths]) =>
      RealmObjectBase.getChangesFor<VehicleDetailsDB>(this, keyPaths);

  @override
  VehicleDetailsDB freeze() =>
      RealmObjectBase.freezeObject<VehicleDetailsDB>(this);

  EJsonValue toEJson() {
    return <String, dynamic>{
      'hpaNo': hpaNo.toEJson(),
      'serialNumber': serialNumber.toEJson(),
      'vehicleMakeAndModel': vehicleMakeAndModel.toEJson(),
      'vehicleColor': vehicleColor.toEJson(),
    };
  }

  static EJsonValue _toEJson(VehicleDetailsDB value) => value.toEJson();
  static VehicleDetailsDB _fromEJson(EJsonValue ejson) {
    if (ejson is! Map<String, dynamic>) return raiseInvalidEJson(ejson);
    return switch (ejson) {
      {
        'hpaNo': EJsonValue hpaNo,
      } =>
        VehicleDetailsDB(
          fromEJson(ejson['hpaNo']),
          serialNumber: fromEJson(ejson['serialNumber']),
          vehicleMakeAndModel: fromEJson(ejson['vehicleMakeAndModel']),
          vehicleColor: fromEJson(ejson['vehicleColor']),
        ),
      _ => raiseInvalidEJson(ejson),
    };
  }

  static final schema = () {
    RealmObjectBase.registerFactory(VehicleDetailsDB._);
    register(_toEJson, _fromEJson);
    return const SchemaObject(
        ObjectType.realmObject, VehicleDetailsDB, 'VehicleDetailsDB', [
      SchemaProperty('hpaNo', RealmPropertyType.string,
          optional: true, primaryKey: true),
      SchemaProperty('serialNumber', RealmPropertyType.string, optional: true),
      SchemaProperty('vehicleMakeAndModel', RealmPropertyType.string,
          optional: true),
      SchemaProperty('vehicleColor', RealmPropertyType.string, optional: true),
    ]);
  }();

  @override
  SchemaObject get objectSchema => RealmObjectBase.getSchema(this) ?? schema;
}
