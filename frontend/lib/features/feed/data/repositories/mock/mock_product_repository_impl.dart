import '../../../../shared/domain/entities/product_entity.dart';
import '../../domain/repositories/i_product_repository.dart';

class MockProductRepositoryImpl implements IProductRepository {
  final List<ProductEntity> _products = [
    ProductEntity(
      id: 'p1',
      farmProfileId: 'farm_1',
      name: 'Tomate Orgânico',
      description: 'Tomates frescos colhidos hoje.',
      price: 12.50,
      unit: ProductUnit.kg,
      availability: ProductAvailability.prontaEntrega,
      stockQuantity: 50,
      photos: ['https://example.com/tomate.jpg'],
      category: 'Legumes',
      isOrganic: true,
      isActive: true,
    ),
    ProductEntity(
      id: 'p2',
      farmProfileId: 'farm_1',
      name: 'Saca de Milho 50kg',
      description: 'Milho seco de alta qualidade.',
      price: 85.00,
      unit: ProductUnit.pacote,
      availability: ProductAvailability.encomenda,
      stockQuantity: 100,
      photos: ['https://example.com/milho.jpg'],
      category: 'Grãos',
      isOrganic: false,
      isActive: true,
      preparationTimeDays: 3,
    ),
    ProductEntity(
      id: 'p3',
      farmProfileId: 'farm_2',
      name: 'Queijo Minas Artesanal',
      description: 'Queijo curado por 30 dias.',
      price: 35.00,
      unit: ProductUnit.un,
      availability: ProductAvailability.prontaEntrega,
      stockQuantity: 20,
      photos: ['https://example.com/queijo.jpg'],
      category: 'Laticínios',
      isOrganic: true,
      isActive: true,
    ),
  ];

  @override
  Future<List<ProductEntity>> getProducts({
    String? category,
    double? maxDistance,
    double? userLat,
    double? userLon,
    bool? isOrganic,
    bool? isInstantDelivery,
  }) async {
    await Future.delayed(const Duration(seconds: 2));
    var filtered = _products;
    if (category != null) {
      filtered = filtered.where((p) => p.category == category).toList();
    }
    if (isOrganic != null && isOrganic) {
      filtered = filtered.where((p) => p.isOrganic).toList();
    }
    if (isInstantDelivery != null && isInstantDelivery) {
      filtered = filtered.where((p) => p.availability == ProductAvailability.prontaEntrega).toList();
    }
    return filtered;
  }

  @override
  Future<ProductEntity> getProductById(String id) async {
    await Future.delayed(const Duration(seconds: 1));
    return _products.firstWhere((p) => p.id == id);
  }

  @override
  Future<List<String>> getCategories() async {
    await Future.delayed(const Duration(milliseconds: 500));
    return ['Legumes', 'Grãos', 'Laticínios', 'Frutas', 'Verduras'];
  }

  @override
  Future<List<ProductEntity>> getFarmProducts(String farmProfileId) async {
    await Future.delayed(const Duration(seconds: 1));
    return _products.where((p) => p.farmProfileId == farmProfileId).toList();
  }
}
