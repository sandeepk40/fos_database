import "package:realm/realm.dart";
import "../../utils/core_db_util.dart";
import "tables/sme_ptp_mom_disposition_data_db.dart";

abstract class SEMPTPMOMMasterDataDBSource with CoreDBUtil {
  bool storeSmeDispositionData(
      List<SMEPTPMOMDispositionDataDB> dispositionDb); //this

  List<SMEPTPMOMDispositionDataDB> getSmeDispositionData(); //this
}

class SMEPTPMOMMasterDataDBSourceImpl implements SEMPTPMOMMasterDataDBSource {
  final Realm _realm;

  SMEPTPMOMMasterDataDBSourceImpl({required int buildNumber})
      : _realm = Realm(Configuration.local(
          [
            SMEPTPMOMDispositionDataDB.schema,
            SMEPTPMOMSubDispositionDataDB.schema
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
  bool storeSmeDispositionData(List<SMEPTPMOMDispositionDataDB> dispositionDb) {
    try {
      _realm.write(() {
        _realm.addAll(dispositionDb, update: true);
      });
      return true;
    } catch (err) {
      return false;
    }
  }

  @override
  List<SMEPTPMOMDispositionDataDB> getSmeDispositionData() {
    var dispositionList = _realm.all<SMEPTPMOMDispositionDataDB>().toList();
    return dispositionList;
  }
}
