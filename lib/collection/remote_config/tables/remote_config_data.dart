import "package:realm/realm.dart";

part "remote_config_data.realm.dart";

@RealmModel()
class _RemoteConfigData {
  @PrimaryKey()
  late ObjectId id;
  late String? forceUpdateTitle;
  late String? fosAppVersion;
  late String? maintanceTitle;
  late bool? refreshCollectionData;
  late bool? offlineMode;
  late bool? forceUpdate;
  late bool? fosAppMaintanceMode;
  late bool? enableRootDetection;
  late bool? enableDaemonApp;
  late int? demonAppVersion;
  late int? cashDueDayMaxLimit;
  late int? chequeDdDueDayMaxLimit;
  late bool? isAppInaccessible;
  late int? sourceOfFundAmountCash;
  late int? sourceOfFundAmountCheque;
  late int? sourceOfFundAmountDD;
  late int? sourceOfFundAmountDynamicQR;
  late String? pddUrl;
  late bool? shouldEnableLockUser;
  late bool? enableSsoOTPLoginFlow;
  late String? broadcastMessage;
  late bool? isBroadCastEnable;
  late int? broadCastVersion;
  late int? resignedDays;
}
