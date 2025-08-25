
import "package:realm/realm.dart";
part "remote_config_values.realm.dart";

@RealmModel()
class _RemoteConfigValue {
  @PrimaryKey()
  late String configKey;
  late String? configValue;
}