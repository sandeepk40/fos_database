import "package:realm/realm.dart";

part "generate_repayment_schedule.g.dart";

@RealmModel()
class _GenerateRepaymentScheduleDB {
  @PrimaryKey()
  late String offerId;
  late List<_RepaymentScheduleDetailDB> repaymentScheduleDetails;
  late double? totalAmount;
}

@RealmModel()
class _RepaymentScheduleDetailDB {
  @PrimaryKey()
  late ObjectId uniqueId;
  late int installmentNo;
  late String installmentDate;
  late String installmentAmount;

  @Backlink(#repaymentScheduleDetails)
  late Iterable<_GenerateRepaymentScheduleDB> linkedGenerateRepaymentSchedule;
}
