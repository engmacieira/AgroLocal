import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../features/auth/data/repositories/mock/mock_auth_repository_impl.dart';
import '../../features/auth/domain/repositories/i_auth_repository.dart';
import '../../features/checkout/data/repositories/mock/mock_order_repository_impl.dart';
import '../../features/checkout/domain/repositories/i_order_repository.dart';
import '../../features/feed/data/repositories/mock/mock_product_repository_impl.dart';
import '../../features/feed/domain/repositories/i_product_repository.dart';

final authRepositoryProvider = Provider<IAuthRepository>((ref) {
  return MockAuthRepositoryImpl();
});

final productRepositoryProvider = Provider<IProductRepository>((ref) {
  return MockProductRepositoryImpl();
});

final orderRepositoryProvider = Provider<IOrderRepository>((ref) {
  return MockOrderRepositoryImpl();
});
