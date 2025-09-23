// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'process_selection_matrix_master.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProcessSelectionMatrixMaster _$ProcessSelectionMatrixMasterFromJson(
        Map<String, dynamic> json) =>
    ProcessSelectionMatrixMaster(
      id: json['id'] as String?,
      vertical: json['vertical'] as String?,
      contractType: json['contractType'] as String?,
      source: json['source'] as String?,
      processType: json['processType'] as String?,
      status: json['status'] as String?,
      contractStatus: json['contractStatus'] as String?,
    );

Map<String, dynamic> _$ProcessSelectionMatrixMasterToJson(
        ProcessSelectionMatrixMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'vertical': instance.vertical,
      'contractType': instance.contractType,
      'source': instance.source,
      'processType': instance.processType,
      'status': instance.status,
      'contractStatus': instance.contractStatus,
    };
