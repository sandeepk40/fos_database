import "package:realm/realm.dart";
import "../../utils/core_db_util.dart";
import "tables/upload_debug_db.dart";

abstract class UploadDebugDbDataSource with CoreDBUtil {
  List<UploadDebugDB> fetchDebugUploadRequest();
  Future<bool> saveDebugUploadRequest(UploadDebugDB uploadDebugDB);
  Future<bool> clearUploadDebugSuccess(ObjectId objectID);
}

class UploadDebugDbDataSourceImpl extends UploadDebugDbDataSource {
  final Realm _realm;

  UploadDebugDbDataSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [UploadDebugDB.schema],
          schemaVersion: buildNumber,
        )) {
    openRealms.add(_realm);
  }

  @override
  void close() {
    _realm.close();
  }

  @override
  List<UploadDebugDB> fetchDebugUploadRequest() {
    List<UploadDebugDB> uploadDebugList = _realm.all<UploadDebugDB>().toList();
    return uploadDebugList;
  }

  @override
  Future<bool> saveDebugUploadRequest(UploadDebugDB uploadDebugDB) async {
    try {
      await _realm.writeAsync(() {
        _realm.add(uploadDebugDB);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  Future<bool> clearUploadDebugSuccess(ObjectId objectID) async {
    try {
      UploadDebugDB? uploadDebugDBSuccess =
          _realm.find<UploadDebugDB>(objectID);
      if (uploadDebugDBSuccess != null) {
        await _realm.writeAsync(() {
          _realm.delete(uploadDebugDBSuccess);
        });
        return true;
      }
      return false;
    } catch (err) {
      return false;
    }
  }
}
