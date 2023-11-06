// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branch_master_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BranchMaster _$BranchMasterFromJson(Map<String, dynamic> json) => BranchMaster(
      id: json['id'] as String,
      branchId: json['branchId'] as String,
      branchAddressLine2: json['branchAddressLine2'] as String,
      branchAddressLine3: json['branchAddressLine3'] as String,
      branchCity: json['branchCity'] as String,
      branchCode: json['branchCode'] as String,
      branchCountry: json['branchCountry'] as String,
      branchDistrict: json['branchDistrict'] as String,
      branchFlatPlotNumber: json['branchFlatPlotNumber'] as String,
      branchPincode: json['branchPincode'] as String,
      branchRegion: json['branchRegion'] as String,
      branchState: json['branchState'] as String,
      headOffice: json['headOffice'] as String,
      headOfficeId: json['headOfficeId'] as String,
      parentBranch: json['parentBranch'],
      regionalOffice: json['regionalOffice'] as String,
      regionalOfficeId: json['regionalOfficeId'] as String,
      zonalOffice: json['zonalOffice'] as String,
      zonalOfficeId: json['zonalOfficeId'] as String,
    );

Map<String, dynamic> _$BranchMasterToJson(BranchMaster instance) =>
    <String, dynamic>{
      'id': instance.id,
      'branchId': instance.branchId,
      'branchAddressLine2': instance.branchAddressLine2,
      'branchAddressLine3': instance.branchAddressLine3,
      'branchCity': instance.branchCity,
      'branchCode': instance.branchCode,
      'branchCountry': instance.branchCountry,
      'branchDistrict': instance.branchDistrict,
      'branchFlatPlotNumber': instance.branchFlatPlotNumber,
      'branchPincode': instance.branchPincode,
      'branchRegion': instance.branchRegion,
      'branchState': instance.branchState,
      'headOffice': instance.headOffice,
      'headOfficeId': instance.headOfficeId,
      'parentBranch': instance.parentBranch,
      'regionalOffice': instance.regionalOffice,
      'regionalOfficeId': instance.regionalOfficeId,
      'zonalOffice': instance.zonalOffice,
      'zonalOfficeId': instance.zonalOfficeId,
    };
