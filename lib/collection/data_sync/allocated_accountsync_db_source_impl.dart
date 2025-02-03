import "package:realm/realm.dart";

import "../../utils/core_db_util.dart";
import "tables/allocated_account_db.dart";
import "tables/post_api_db.dart";

abstract class AllocatedAccountSyncDBSource with CoreDBUtil {
  void setLogs({required Function(String)? logs});

  AllocatedAccountDB? findAllocatedAccount(String hpaNumber);

  Future<bool> storeAllocatedAccounts(List<AllocatedAccountDB> accounts);

  Future<Map<String, dynamic>> storeAllocatedAccountsNew(
      List<AllocatedAccountDB> accounts);

  Future<bool> clearAllocatedAccountsOldThan(DateTime date);

  Future<bool> isAllocationAvailable({required String hpaNumber});

  Future<bool> addAddressAllocatedAccount(
      {required String hpaNumber,
      required List<ContactAddressListDB> contactAddressListDB});

  Future<bool> updateAllocatedAccounts(
      {required String hpaNumber,
      int? contactNumberId,
      bool? invalidContactNumberStatus,
      int? addressId,
      bool? invalidAddressStatus,
      String? superVisorVisitStatus});

  List<AllocatedAccountDB> getAllocatedAccounts(String query,
      [List<Object?> args = const []]);

  List<AllocatedAccountDB> getAllocatedAccountsForCalenderDate(
      DateTime calendarDate);

  Future<bool> addPaymentHistory({
    required AllocatedAccountDB allocatedAccount,
    required PaymentHistoryDB paymentHistoryDB,
  });

  Future<bool> updatePaymentHistory(PaymentHistoryDataDB paymentHistoryData);

  Future<bool> updatePaymentReceiptStatus(
      {required String hpaNumber,
      required bool hasError,
      required String receiptNo});

  Future<bool> updateReceiptsPrintableFlag(
      {required bool receiptNoFlag, required String receiptNo});

  List<String> getHPANumbersWithNoPaymentHistory();

  int getLinkedLoanCountFromAllocatedAccountDB(String hpaNo, String clusterId);

  Future<bool> addContactNumber({
    required String hpaNumber,
    required ContactNumberListDB contactNumberListDB,
  });

  Future<List<int?>> getContactNumber({
    required String hpaNumber,
  });

  Future<ContactNumberListDB?> getContactNumberById(
      {required String hpaNumber, required int contactId});

  Future<bool> updateContactNumber({
    required String hpaNumber,
    required int contactNumberId,
    required ContactNumberListDB updatedContact,
  });
}

class AllocatedAccountSyncDBSourceImpl implements AllocatedAccountSyncDBSource {
  final Realm _realm;
  Function(String)? logs;
  AllocatedAccountSyncDBSourceImpl({required int buildNumber, this.logs})
      : _realm = Realm(Configuration.local(
          [
            AllocatedAccountDB.schema,
            ContactNumberListDB.schema,
            ContactAddressListDB.schema,
            PaymentHistoryDataDB.schema,
            PaymentHistoryDB.schema,
            PaymentDenominationDB.schema,
            PaymentTransactionDetailDB.schema,
            VehicleDetailsDB.schema,
            LoanDetailsDB.schema,
            PostApiDB.schema,
          ],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void setLogs({required Function(String)? logs}) {
    this.logs = logs;
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  AllocatedAccountDB? findAllocatedAccount(String hpaNumber) =>
      _realm.find<AllocatedAccountDB>(hpaNumber);

  @override
  Future<bool> storeAllocatedAccounts(List<AllocatedAccountDB> accounts) async {
    if (accounts.isEmpty) {
      return false;
    }
    try {
      await _clearAllocatedAccountsNestedDB(
          accounts.map((e) => e.hpaNumber).toList());
      await _realm.writeAsync(() {
        _realm.addAll(accounts, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> isAllocationAvailable({required String hpaNumber}) async {
    try {
      AllocatedAccountDB? allocatedAccountDB =
          _realm.find<AllocatedAccountDB>(hpaNumber);
      if (allocatedAccountDB != null) {
        return true;
      }
      return false;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<Map<String, dynamic>> storeAllocatedAccountsNew(
      List<AllocatedAccountDB> accounts) async {
    Map<String, dynamic> map = {};
    if (accounts.isEmpty) {
      logs?.call("storeAllocatedAccountsNew, accounts is empty");
      map["hasData"] = false;
      return map;
    }
    try {
      await _clearAllocatedAccountsNestedDB(
          accounts.map((e) => e.hpaNumber).toList());
      await _realm.writeAsync(() {
        _realm.addAll(accounts, update: true);
      });
      map["hasData"] = true;
      return map;
    } catch (err) {
      logs?.call("storeAllocatedAccountsNew, Error => ${err.toString()}");
      map["hasData"] = false;
      map["error"] = err;
      return map;
    }
  }

  //TODO:- Removed clearAllocatedAccountsNestedDB and replace it with clearAllocatedAccountsNestedDBNew
  Future<bool> _clearAllocatedAccountsNestedDBNew(
      List<String> hpaNumbers) async {
    for (var hpaNumber in hpaNumbers) {
      final allocatedAccount = _realm.find<AllocatedAccountDB>(hpaNumber);
      if (allocatedAccount == null) {
        continue;
      }
      var contactNumberDBList = allocatedAccount.contactNumberDBList;
      var contactAddressDBList = allocatedAccount.contactAddressDBList;
      if (contactNumberDBList.isNotEmpty || contactAddressDBList.isNotEmpty) {
        await _realm.writeAsync(() {
          _realm.deleteMany(contactNumberDBList);
          _realm.deleteMany(contactAddressDBList);
        });
      }
      var paymentHistoryDataDB = allocatedAccount.paymentHistoryDataDB;
      if (paymentHistoryDataDB != null) {
        for (var paymentHistoryDB
            in paymentHistoryDataDB.paymentHistory.toList()) {
          await _realm.writeAsync(() {
            _realm.deleteMany(paymentHistoryDB.denominationList);
            _realm.deleteMany(paymentHistoryDB.transactionDetails);
            _realm.delete(paymentHistoryDB);
          });
        }
        await _realm.writeAsync(() {
          _realm.delete(paymentHistoryDataDB);
        });
      } else {
        // new records or no paymentHistoryData
      }
      var loanDetailsDataDb = allocatedAccount.loanDetails;
      if (loanDetailsDataDb != null) {
        await _realm.writeAsync(() {
          _realm.delete(loanDetailsDataDb);
        });
      }
      var vehicleDetailsDataDb = allocatedAccount.vehicleDetails;
      if (vehicleDetailsDataDb != null) {
        await _realm.writeAsync(() {
          _realm.delete(vehicleDetailsDataDb);
        });
      }
    }
    return true;
  }

  Future<bool> _clearAllocatedAccountsNestedDB(List<String> hpaNumbers) async {
    try {
      for (var hpaNumber in hpaNumbers) {
        final allocatedAccount = _realm.find<AllocatedAccountDB>(hpaNumber);
        if (allocatedAccount == null) {
          continue;
        }
        var contactNumberDBList = allocatedAccount.contactNumberDBList;
        var contactAddressDBList = allocatedAccount.contactAddressDBList;
        if (contactNumberDBList.isNotEmpty || contactAddressDBList.isNotEmpty) {
          await _realm.writeAsync(() {
            _realm.deleteMany(contactNumberDBList);
            _realm.deleteMany(contactAddressDBList);
          });
        }
        var paymentHistoryDataDB = allocatedAccount.paymentHistoryDataDB;
        if (paymentHistoryDataDB != null) {
          for (var paymentHistoryDB
              in paymentHistoryDataDB.paymentHistory.toList()) {
            await _realm.writeAsync(() {
              _realm.deleteMany(paymentHistoryDB.denominationList);
              _realm.deleteMany(paymentHistoryDB.transactionDetails);
              _realm.delete(paymentHistoryDB);
            });
          }
          await _realm.writeAsync(() {
            _realm.delete(paymentHistoryDataDB);
          });
        } else {
          // new records or no paymentHistoryData
        }
        var loanDetailsDataDb = allocatedAccount.loanDetails;
        if (loanDetailsDataDb != null) {
          await _realm.writeAsync(() {
            _realm.delete(loanDetailsDataDb);
          });
        }
        var vehicleDetailsDataDb = allocatedAccount.vehicleDetails;
        if (vehicleDetailsDataDb != null) {
          await _realm.writeAsync(() {
            _realm.delete(vehicleDetailsDataDb);
          });
        }
      }
      return true;
    } catch (err) {
      logs?.call("_clearAllocatedAccountsNestedDB Error => ${err.toString()}");
      return false;
    }
  }

  @override
  Future<bool> clearAllocatedAccountsOldThan(DateTime date) async {
    try {
      List<AllocatedAccountDB> oldAccounts =
          _realm.query<AllocatedAccountDB>(r"syncDate < $0", [date]).toList();
      // print("Deleted: ${oldAccounts.map((e) => "${e.hpaNumber}=>${e.accountStatus}")}");
      await _clearAllocatedAccountsNestedDB(
          oldAccounts.map((e) => e.hpaNumber).toList());
      await _realm.writeAsync(() {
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
      int? addressId,
      bool? invalidAddressStatus,
      String? superVisorVisitStatus}) async {
    try {
      AllocatedAccountDB? allocatedAccountDB = findAllocatedAccount(hpaNumber);
      await _realm.writeAsync(() {
        if (contactNumberId != null) {
          for (var e in allocatedAccountDB?.contactNumberDBList ?? []) {
            if (e.primaryBorrowerContactNumberId == contactNumberId) {
              e.invalidContactNumber = invalidContactNumberStatus;
            }
          }
        }
        if (addressId != null) {
          for (var e in allocatedAccountDB?.contactAddressDBList ?? []) {
            if (e.primaryBorrowerAddressId == addressId) {
              e.invalidAddress = invalidAddressStatus;
            }
          }
        }
        if (superVisorVisitStatus != null) {
          allocatedAccountDB?.srVisitReqStat = superVisorVisitStatus;
        }
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> addPaymentHistory(
      {required AllocatedAccountDB allocatedAccount,
      required PaymentHistoryDB paymentHistoryDB}) async {
    try {
      await _realm.writeAsync(() {
        allocatedAccount.paymentHistoryDataDB?.paymentHistory
            .add(paymentHistoryDB);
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
  Future<bool> updatePaymentReceiptStatus(
      {required String hpaNumber,
      required bool hasError,
      required String receiptNo}) async {
    try {
      final allocatedAccountDB = _realm.find<AllocatedAccountDB>(hpaNumber);

      final receipts = allocatedAccountDB?.paymentHistoryDataDB?.paymentHistory
              .where((element) => element.receiptNo == receiptNo)
              .toList() ??
          [];

      await _realm.writeAsync(() {
        for (final item in receipts) {
          item.hasError = hasError;
        }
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

  @override
  List<AllocatedAccountDB> getAllocatedAccountsForCalenderDate(
      DateTime calendarDate) {
    return _realm.query<AllocatedAccountDB>(
        r"dDate == $0 OR ptpDate == $1 OR followupDate == $2",
        [calendarDate, calendarDate, calendarDate]).toList();
  }

  @override
  Future<bool> updateReceiptsPrintableFlag(
      {required bool receiptNoFlag, required String receiptNo}) async {
    try {
      List<PaymentHistoryDB> paymentHistoryDB = _realm
          .query<PaymentHistoryDB>("receiptNo == \$0", [receiptNo]).toList();
      PaymentHistoryDB? dbModel =
          _realm.find<PaymentHistoryDB>(paymentHistoryDB.first.id);
      await _realm.writeAsync(() {
        dbModel?.isReceiptPrintable = receiptNoFlag;
      });
      return true;
    } catch (_) {
      return false;
    }
  }

  @override
  Future<bool> addAddressAllocatedAccount(
      {required String hpaNumber,
      required List<ContactAddressListDB> contactAddressListDB}) async {
    try {
      AllocatedAccountDB? allocatedAccountDB =
          _realm.find<AllocatedAccountDB>(hpaNumber);
      if (allocatedAccountDB != null) {
        await _realm.writeAsync(() {
          allocatedAccountDB.contactAddressDBList.addAll(contactAddressListDB);
          _realm.add(allocatedAccountDB, update: true);
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  int getLinkedLoanCountFromAllocatedAccountDB(String hpaNo, String clusterId) {
    final allocatedAccountDB = _realm.query<AllocatedAccountDB>(
        "hpaNumber == \$0 && clusterId == \$1", [hpaNo, clusterId]).toList();
    if (allocatedAccountDB.isNotEmpty) {
      return allocatedAccountDB.first.linkedLoanCount ?? 0;
    }
    return 0;
  }

  @override
  Future<bool> addContactNumber(
      {required String hpaNumber,
      required ContactNumberListDB contactNumberListDB}) async {
    try {
      AllocatedAccountDB? allocatedAccountDB =
          _realm.find<AllocatedAccountDB>(hpaNumber);
      if (allocatedAccountDB != null) {
        await _realm.writeAsync(() {
          allocatedAccountDB.contactNumberDBList.add(contactNumberListDB);
          _realm.add(allocatedAccountDB, update: true);
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<List<int?>> getContactNumber({required String hpaNumber}) async {
    try {
      AllocatedAccountDB? allocatedAccountDB =
          _realm.find<AllocatedAccountDB>(hpaNumber);
      if (allocatedAccountDB != null) {
        return allocatedAccountDB.contactNumberDBList
            .map((contact) => contact.primaryBorrowerContactNumberId)
            .toList();
      }
      return [];
    } catch (err) {
      return [];
    }
  }

  @override
  Future<ContactNumberListDB?> getContactNumberById(
      {required String hpaNumber, required int contactId}) async {
    final accountDB = _realm.find<AllocatedAccountDB>(hpaNumber);
    return accountDB?.contactNumberDBList.firstWhere(
      (contact) => contact.primaryBorrowerContactNumberId == contactId,
    );
  }

  @override
  Future<bool> updateContactNumber({
    required String hpaNumber,
    required int contactNumberId,
    required ContactNumberListDB updatedContact,
  }) async {
    try {
      final accountDB = _realm.find<AllocatedAccountDB>(hpaNumber);
      if (accountDB != null) {
        await _realm.writeAsync(() {
          final contact = accountDB.contactNumberDBList.firstWhere(
            (contact) => contact.id == updatedContact.id,
          );

          // Update the existing contact's properties
          contact.primaryBorrowerContactNumberType =
              updatedContact.primaryBorrowerContactNumberType;
          contact.contactNumber = updatedContact.contactNumber;
          contact.invalidContactNumber = updatedContact.invalidContactNumber;
          contact.isMobileNo = updatedContact.isMobileNo;
          contact.isUnverified = updatedContact.isUnverified;
        });
      }
      return true;
    } catch (err) {
      return false;
    }
  }
}
