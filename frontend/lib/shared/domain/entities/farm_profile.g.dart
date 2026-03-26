// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'farm_profile.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$FarmProfileImpl _$$FarmProfileImplFromJson(Map<String, dynamic> json) =>
    _$FarmProfileImpl(
      id: json['id'] as String,
      producerId: json['producerId'] as String,
      name: json['name'] as String,
      description: json['description'] as String,
      address: json['address'] as String,
      latitude: (json['latitude'] as num).toDouble(),
      longitude: (json['longitude'] as num).toDouble(),
      photos: (json['photos'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      deliveryFeePerKm: (json['deliveryFeePerKm'] as num).toDouble(),
      deliveryRadiusKm: (json['deliveryRadiusKm'] as num).toDouble(),
      isActive: json['isActive'] as bool,
      isVerified: json['isVerified'] as bool,
      openingHours: (json['openingHours'] as List<dynamic>)
          .map((e) => Map<String, String>.from(e as Map))
          .toList(),
    );

Map<String, dynamic> _$$FarmProfileImplToJson(_$FarmProfileImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'producerId': instance.producerId,
      'name': instance.name,
      'description': instance.description,
      'address': instance.address,
      'latitude': instance.latitude,
      'longitude': instance.longitude,
      'photos': instance.photos,
      'deliveryFeePerKm': instance.deliveryFeePerKm,
      'deliveryRadiusKm': instance.deliveryRadiusKm,
      'isActive': instance.isActive,
      'isVerified': instance.isVerified,
      'openingHours': instance.openingHours,
    };
