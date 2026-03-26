// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProductEntityImpl _$$ProductEntityImplFromJson(
  Map<String, dynamic> json,
) => _$ProductEntityImpl(
  id: json['id'] as String,
  farmProfileId: json['farmProfileId'] as String,
  name: json['name'] as String,
  description: json['description'] as String,
  price: (json['price'] as num).toDouble(),
  unit: $enumDecode(_$ProductUnitEnumMap, json['unit']),
  availability: $enumDecode(_$ProductAvailabilityEnumMap, json['availability']),
  stockQuantity: (json['stockQuantity'] as num).toInt(),
  photos: (json['photos'] as List<dynamic>).map((e) => e as String).toList(),
  category: json['category'] as String,
  isOrganic: json['isOrganic'] as bool,
  isActive: json['isActive'] as bool,
  preparationTimeDays: (json['preparationTimeDays'] as num?)?.toInt(),
);

Map<String, dynamic> _$$ProductEntityImplToJson(_$ProductEntityImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'farmProfileId': instance.farmProfileId,
      'name': instance.name,
      'description': instance.description,
      'price': instance.price,
      'unit': _$ProductUnitEnumMap[instance.unit]!,
      'availability': _$ProductAvailabilityEnumMap[instance.availability]!,
      'stockQuantity': instance.stockQuantity,
      'photos': instance.photos,
      'category': instance.category,
      'isOrganic': instance.isOrganic,
      'isActive': instance.isActive,
      'preparationTimeDays': instance.preparationTimeDays,
    };

const _$ProductUnitEnumMap = {
  ProductUnit.kg: 'kg',
  ProductUnit.un: 'un',
  ProductUnit.pacote: 'pacote',
  ProductUnit.maco: 'maco',
};

const _$ProductAvailabilityEnumMap = {
  ProductAvailability.prontaEntrega: 'pronta_entrega',
  ProductAvailability.encomenda: 'encomenda',
};
