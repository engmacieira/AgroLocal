import '../../../../shared/domain/entities/order_entity.dart';

abstract class IOrderRepository {
  Future<List<OrderEntity>> getOrders(String userId);
  Future<OrderEntity> getOrderById(String id);
  Future<OrderEntity> createOrder(OrderEntity order);
  Future<OrderEntity> updateOrderStatus(String id, OrderStatus status);
  Future<List<OrderEntity>> getProducerOrders(String producerId);
}
