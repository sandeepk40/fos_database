import 'package:json_annotation/json_annotation.dart';

import "../tables/process_selection_matrix_master.dart";

part 'process_selection_matrix_master.g.dart';

@JsonSerializable()
class ProcessSelectionMatrixMaster {
  @JsonKey(name: "id")
  final String? id;
  @JsonKey(name: "vertical")
  final String? vertical;
  @JsonKey(name: "contractType")
  final String? contractType;
  @JsonKey(name: "source")
  final String? source;
  @JsonKey(name: "processType")
  final String? processType;
  @JsonKey(name: "status")
  final String? status;
  @JsonKey(name: "contractStatus")
  final String? contractStatus;

  ProcessSelectionMatrixMaster ({
    this.id,
    this.vertical,
    this.contractType,
    this.source,
    this.processType,
    this.status,
    this.contractStatus
  });

  factory ProcessSelectionMatrixMaster.fromJson(Map<String, dynamic> json) {
    return _$ProcessSelectionMatrixMasterFromJson(json);
  }

  Map<String, dynamic> toJson() {
    return _$ProcessSelectionMatrixMasterToJson(this);
  }

  ProcessSelectionMatrixMasterDB get dbObject => ProcessSelectionMatrixMasterDB(id, vertical: vertical, contractType: contractType, source: source, processType: processType , status: status,contractStatus: contractStatus);
}


