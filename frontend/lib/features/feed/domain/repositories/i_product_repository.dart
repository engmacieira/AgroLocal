import '../../../../shared/domain/entities/product_entity.dart';

abstract class IProductRepository {
  Future<List<ProductEntity>> getProducts({
    String? category,
    double? maxDistance,
    double? userLat,
    double? userLon,
    bool? isOrganic,
    bool? isInstantDelivery,
  });
  Future<ProductEntity> getProductById(String id);
  Future<List<String>> getCategories();
  Future<List<ProductEntity>> getFarmProducts(String farmProfileId);
}
