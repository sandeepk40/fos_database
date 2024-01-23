import "package:realm/realm.dart";

import "../utils/core_db_util.dart";
import "tables/auto_save_db.dart";

abstract class AutoSaveDatabaseConnector with CoreDBUtil {
  bool autoSaveValue(AutoSaveDB autoSaveDB);

  AutoSaveDB? getAutoSaveValue({required String uniqueId});

  List<AutoSaveDB> getAutoSaveValuesByStage(
      {required String applicantId, required String stage});

  bool deleteAutoSavedValuesByStage(
      {required String applicantId, required String stage});

  bool deleteAutoSavedValuesByUniqueId({required String uniqueId});
}

class AutoSaveDatabaseConnectorImpl implements AutoSaveDatabaseConnector {
  final Realm _realm;

  AutoSaveDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([AutoSaveDB.schema],
            schemaVersion: buildNumber)) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  bool autoSaveValue(AutoSaveDB autoSaveDB) {
    try {
      _realm.write<AutoSaveDB>(() {
        return _realm.add(
          autoSaveDB,
          update: true,
        );
      });
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  AutoSaveDB? getAutoSaveValue({required String uniqueId}) {
    return _realm.find<AutoSaveDB>(uniqueId);
  }

  @override
  List<AutoSaveDB> getAutoSaveValuesByStage(
      {required String applicantId, required String stage}) {
    return _getAutoSaveValuesByStage(applicantId: applicantId, stage: stage)
        .toList();
  }

  RealmResults<AutoSaveDB> _getAutoSaveValuesByStage(
      {required String applicantId, required String stage}) {
    return _realm
        .all<AutoSaveDB>()
        .query("applicantId == \$0 && stage == \$1", [applicantId, stage]);
  }

  @override
  bool deleteAutoSavedValuesByStage(
      {required String applicantId, required String stage}) {
    try {
      final autoSavedValuesByStage =
          _getAutoSaveValuesByStage(applicantId: applicantId, stage: stage);
      _realm.write(() => {
            if (autoSavedValuesByStage.isNotEmpty)
              _realm.deleteMany(autoSavedValuesByStage),
          });
      return true;
    } catch (e) {
      return false;
    }
  }

  @override
  bool deleteAutoSavedValuesByUniqueId({required String uniqueId}) {
    try {
      AutoSaveDB? autoSavedValue = getAutoSaveValue(uniqueId: uniqueId);
      _realm.write(() => {
            if (autoSavedValue != null) {_realm.delete(autoSavedValue)}
          });
      return true;
    } catch (e) {
      return false;
    }
  }
}
