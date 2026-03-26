// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$OrderItemImpl _$$OrderItemImplFromJson(Map<String, dynamic> json) =>
    _$OrderItemImpl(
      productId: json['productId'] as String,
      productName: json['productName'] as String,
      quantity: (json['quantity'] as num).toDouble(),
      priceAtTime: (json['priceAtTime'] as num).toDouble(),
      unit: $enumDecode(_$ProductUnitEnumMap, json['unit']),
    );

Map<String, dynamic> _$$OrderItemImplToJson(_$OrderItemImpl instance) =>
    <String, dynamic>{
      'productId': instance.productId,
      'productName': instance.productName,
      'quantity': instance.quantity,
      'priceAtTime': instance.priceAtTime,
      'unit': _$ProductUnitEnumMap[instance.unit]!,
    };

const _$ProductUnitEnumMap = {
  ProductUnit.kg: 'kg',
  ProductUnit.un: 'un',
  ProductUnit.pacote: 'pacote',
  ProductUnit.maco: 'maco',
};

_$OrderEntityImpl _$$OrderEntityImplFromJson(Map<String, dynamic> json) =>
    _$OrderEntityImpl(
      id: json['id'] as String,
      buyerId: json['buyerId'] as String,
      farmProfileId: json['farmProfileId'] as String,
      status: $enumDecode(_$OrderStatusEnumMap, json['status']),
      items: (json['items'] as List<dynamic>)
          .map((e) => OrderItem.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalAmount: (json['totalAmount'] as num).toDouble(),
      deliveryFee: (json['deliveryFee'] as num).toDouble(),
      deliveryOption: $enumDecode(
        _$DeliveryOptionEnumMap,
        json['deliveryOption'],
      ),
      createdAt: DateTime.parse(json['createdAt'] as String),
      responseDeadline: DateTime.parse(json['responseDeadline'] as String),
      deliveryAddress: json['deliveryAddress'] as String?,
      deliveredAt: json['deliveredAt'] == null
          ? null
          : DateTime.parse(json['deliveredAt'] as String),
    );

Map<String, dynamic> _$$OrderEntityImplToJson(_$OrderEntityImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'buyerId': instance.buyerId,
      'farmProfileId': instance.farmProfileId,
      'status': _$OrderStatusEnumMap[instance.status]!,
      'items': instance.items,
      'totalAmount': instance.totalAmount,
      'deliveryFee': instance.deliveryFee,
      'deliveryOption': _$DeliveryOptionEnumMap[instance.deliveryOption]!,
      'createdAt': instance.createdAt.toIso8601String(),
      'responseDeadline': instance.responseDeadline.toIso8601String(),
      'deliveryAddress': instance.deliveryAddress,
      'deliveredAt': instance.deliveredAt?.toIso8601String(),
    };

const _$OrderStatusEnumMap = {
  OrderStatus.pending: 'pending',
  OrderStatus.accepted: 'accepted',
  OrderStatus.inRoute: 'in_route',
  OrderStatus.delivered: 'delivered',
  OrderStatus.cancelled: 'cancelled',
  OrderStatus.rejected: 'rejected',
};

const _$DeliveryOptionEnumMap = {
  DeliveryOption.delivery: 'delivery',
  DeliveryOption.pickupAtFarm: 'pickup_at_farm',
  DeliveryOption.pickupAtMarket: 'pickup_at_market',
};
