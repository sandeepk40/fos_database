import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/allocated_account_db.dart";

abstract class AllocatedAccountSyncDBSource with CoreDBUtil {
  Future<bool> storeAllocatedAccounts(List<AllocatedAccountDB> accounts);
  bool clearAllocatedAccountsOldThan(DateTime date);
  Future<bool> updateAllocatedAccounts(
      {required String hpaNumber,
      int? contactNumberId,
      bool? invalidContactNumberStatus,
      String? superVisorVisitStatus});
  List<AllocatedAccountDB> getAllocatedAccounts(String query,
      [List<Object?> args = const []]);

  Future<bool> updatePaymentHistory(PaymentHistoryDataDB paymentHistoryData);

  List<String> getHPANumbersWithNoPaymentHistory();
}

class AllocatedAccountSyncDBSourceImpl implements AllocatedAccountSyncDBSource {
  final Realm _realm;

  AllocatedAccountSyncDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            AllocatedAccountDB.schema,
            ContactNumberListDB.schema,
            ContactAddressListDB.schema,
            PaymentHistoryDataDB.schema,
            PaymentHistoryDB.schema,
            PaymentDenominationDB.schema,
            PaymentTransactionDetailDB.schema,
          ],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  Future<bool> storeAllocatedAccounts(List<AllocatedAccountDB> accounts) async {
    if (accounts.isEmpty) {
      return false;
    }

    try {
      final allocatedAccountList = _getAllocatedAccountFromHPANumbers(
          accounts.map((e) => e.hpaNumber).toList());
      await _clearPaymentHistoryDataDB(allocatedAccountList);
      await _realm.writeAsync(() {
        _realm.addAll(accounts, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  List<AllocatedAccountDB> _getAllocatedAccountFromHPANumbers(
      List<String> hpaNumbers) {
    List<AllocatedAccountDB> allocatedAccounts = [];
    for (var hpaNumber in hpaNumbers) {
      final allocatedAccountDB = _realm.find<AllocatedAccountDB>(hpaNumber);
      if (allocatedAccountDB != null) {
        allocatedAccounts.add(allocatedAccountDB);
      }
    }
    return allocatedAccounts;
  }

  Future<bool> _clearPaymentHistoryDataDB(
      List<AllocatedAccountDB> accounts) async {
    try {
      for (var account in accounts) {
        for (var paymentHistoryDB
            in account.paymentHistoryDataDB?.paymentHistory ?? []) {
          await _realm.writeAsync(() {
            _realm.deleteMany(paymentHistoryDB.denominationList);
            _realm.deleteMany(paymentHistoryDB.transactionDetails);
            _realm.deleteMany(paymentHistoryDB);
          });
        }
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  bool clearAllocatedAccountsOldThan(DateTime date) {
    try {
      List<AllocatedAccountDB> oldAccounts =
          _realm.query<AllocatedAccountDB>(r"syncDate < $0", [date]).toList();
      // print("Deleted: ${oldAccounts.map((e) => "${e.hpaNumber}=>${e.accountStatus}")}");
      _realm.write(() {
        _realm.deleteMany(oldAccounts);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  List<AllocatedAccountDB> getAllocatedAccounts(String query,
      [List<Object?> args = const []]) {
    return _realm.query<AllocatedAccountDB>(query, args).toList();
  }

  @override
  Future<bool> updateAllocatedAccounts(
      {required String hpaNumber,
      int? contactNumberId,
      bool? invalidContactNumberStatus,
      String? superVisorVisitStatus}) async {
    try {
      AllocatedAccountDB? allocatedAccountDB =
          _realm.find<AllocatedAccountDB>(hpaNumber);
      await _realm.writeAsync(() {
        if (contactNumberId != null) {
          for (var e in allocatedAccountDB?.contactNumberDBList ?? []) {
            if (e.primaryBorrowerContactNumberId == contactNumberId) {
              e.invalidContactNumber = invalidContactNumberStatus;
            }
          }
        }
        if (superVisorVisitStatus != null) {
          allocatedAccountDB?.superVisorVisitStatus = superVisorVisitStatus;
        }
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> updatePaymentHistory(
      PaymentHistoryDataDB paymentHistoryData) async {
    try {
      final allocatedAccountDB =
          _realm.find<AllocatedAccountDB>(paymentHistoryData.hpaNo);
      await _realm.writeAsync(() {
        allocatedAccountDB?.paymentHistoryDataDB = paymentHistoryData;
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  List<String> getHPANumbersWithNoPaymentHistory() {
    return _realm
        .query<AllocatedAccountDB>("paymentHistoryDataDB == \$0", [null])
        .map((e) => e.hpaNumber)
        .toList();
  }
}
