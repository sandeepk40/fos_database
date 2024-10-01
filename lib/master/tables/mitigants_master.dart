import "package:realm/realm.dart";
part "mitigants_master.g.dart";

@RealmModel()
class _MitigantsMasterDB {
  @PrimaryKey()
  String? code;
  String? name;
  late List<_DocumentTypeMasterDB> documentType;
}

@RealmModel()
class _DocumentTypeMasterDB {
  @PrimaryKey()
  String? code;
  String? name;

  @Backlink(#documentType)
  late Iterable<_MitigantsMasterDB> linkedMitigants;
}


