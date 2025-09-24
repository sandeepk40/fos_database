import "package:realm/realm.dart";

part "generate_repayment_schedule.realm.dart";

@RealmModel()
class _GenerateRepaymentScheduleDB {
  @PrimaryKey()
  late String offerId;
  late List<_RepaymentScheduleDetailDB> repaymentScheduleDetails;
}

@RealmModel()
class _RepaymentScheduleDetailDB {
  @PrimaryKey()
  late ObjectId uniqueId;
  late int installmentNo;
  late String installmentDate;
  late double installmentAmount;
  late double? minimumInstallmentAmount;
  late bool? valid;

  @Backlink(#repaymentScheduleDetails)
  late Iterable<_GenerateRepaymentScheduleDB> linkedGenerateRepaymentSchedule;
}
