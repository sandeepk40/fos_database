import "package:realm/realm.dart";

import "tables/auto_save_db.dart";

abstract class AutoSaveDatabaseConnector {
  bool autoSaveValue(AutoSaveDB autoSaveDB);

  AutoSaveDB? getAutoSaveValue({required String uniqueId});

  List<AutoSaveDB> getAutoSaveValuesByStage(
      {required String applicantId, required String stage});
}

class AutoSaveDatabaseConnectorImpl implements AutoSaveDatabaseConnector {
  final Realm _realm;

  AutoSaveDatabaseConnectorImpl({required int buildNumber})
      : _realm = Realm(Configuration.local([AutoSaveDB.schema],
            schemaVersion: buildNumber));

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
    return _realm.all<AutoSaveDB>().query(
        "applicantId == \$0 && stage == \$1", [applicantId, stage]).toList();
  }
}
