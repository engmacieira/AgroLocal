import 'package:freezed_annotation/freezed_annotation.dart';
import 'product_entity.dart';

part 'order_entity.freezed.dart';
part 'order_entity.g.dart';

enum OrderStatus {
  @JsonValue('pending')
  pending,
  @JsonValue('accepted')
  accepted,
  @JsonValue('in_route')
  inRoute,
  @JsonValue('delivered')
  delivered,
  @JsonValue('cancelled')
  cancelled,
  @JsonValue('rejected')
  rejected,
}

enum DeliveryOption {
  @JsonValue('delivery')
  delivery,
  @JsonValue('pickup_at_farm')
  pickupAtFarm,
  @JsonValue('pickup_at_market') // Feira
  pickupAtMarket,
}

@freezed
class OrderItem with _$OrderItem {
  const factory OrderItem({
    required String productId,
    required String productName,
    required double quantity,
    required double priceAtTime,
    required ProductUnit unit,
  }) = _OrderItem;

  factory OrderItem.fromJson(Map<String, dynamic> json) => _$OrderItemFromJson(json);
}

@freezed
class OrderEntity with _$OrderEntity {
  const factory OrderEntity({
    required String id,
    required String buyerId,
    required String farmProfileId,
    required OrderStatus status,
    required List<OrderItem> items,
    required double totalAmount,
    required double deliveryFee,
    required DeliveryOption deliveryOption,
    required DateTime createdAt,
    required DateTime responseDeadline, // Wait tolerance
    String? deliveryAddress,
    DateTime? deliveredAt,
  }) = _OrderEntity;

  factory OrderEntity.fromJson(Map<String, dynamic> json) => _$OrderEntityFromJson(json);
}
