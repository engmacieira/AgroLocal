import '../../../../shared/domain/entities/order_entity.dart';
import '../../../../shared/domain/entities/product_entity.dart';
import '../../domain/repositories/i_order_repository.dart';

class MockOrderRepositoryImpl implements IOrderRepository {
  final List<OrderEntity> _orders = [
    OrderEntity(
      id: 'o1',
      buyerId: 'user_1',
      farmProfileId: 'farm_1',
      status: OrderStatus.pending,
      items: [
        const OrderItem(
          productId: 'p1',
          productName: 'Tomate Orgânico',
          quantity: 2.0,
          priceAtTime: 12.50,
          unit: ProductUnit.kg,
        ),
      ],
      totalAmount: 25.0,
      deliveryFee: 5.0,
      deliveryOption: DeliveryOption.delivery,
      createdAt: DateTime.now().subtract(const Duration(hours: 1)),
      responseDeadline: DateTime.now().add(const Duration(hours: 3)),
    ),
    OrderEntity(
      id: 'o2',
      buyerId: 'user_1',
      farmProfileId: 'farm_2',
      status: OrderStatus.accepted,
      items: [
        const OrderItem(
          productId: 'p3',
          productName: 'Queijo Minas Artesanal',
          quantity: 1.0,
          priceAtTime: 35.0,
          unit: ProductUnit.un,
        ),
      ],
      totalAmount: 35.0,
      deliveryFee: 0.0,
      deliveryOption: DeliveryOption.pickupAtMarket,
      createdAt: DateTime.now().subtract(const Duration(days: 1)),
      responseDeadline: DateTime.now().subtract(const Duration(hours: 20)),
    ),
  ];

  @override
  Future<List<OrderEntity>> getOrders(String userId) async {
    await Future.delayed(const Duration(seconds: 2));
    return _orders.where((o) => o.buyerId == userId).toList();
  }

  @override
  Future<OrderEntity> getOrderById(String id) async {
    await Future.delayed(const Duration(seconds: 1));
    return _orders.firstWhere((o) => o.id == id);
  }

  @override
  Future<OrderEntity> createOrder(OrderEntity order) async {
    await Future.delayed(const Duration(seconds: 2));
    final newOrder = order.copyWith(id: DateTime.now().millisecondsSinceEpoch.toString());
    _orders.add(newOrder);
    return newOrder;
  }

  @override
  Future<OrderEntity> updateOrderStatus(String id, OrderStatus status) async {
    await Future.delayed(const Duration(seconds: 1));
    final index = _orders.indexWhere((o) => o.id == id);
    _orders[index] = _orders[index].copyWith(status: status);
    return _orders[index];
  }

  @override
  Future<List<OrderEntity>> getProducerOrders(String producerId) async {
    await Future.delayed(const Duration(seconds: 2));
    // In our simplified mock, farmProfileId corresponds to producerId
    return _orders.where((o) => o.farmProfileId == producerId).toList();
  }
}
