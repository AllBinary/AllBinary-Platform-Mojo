# jpackage org.allbinary.business.user.modules.admin.store.product
# jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
var ProductStoreAdminUserFactory__sinit: Int64 = 0
def ProductStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.ProductStoreAdminUserFactory__sinit != 0):
        return 0
    j.ProductStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ProductStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProductStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProductStoreAdminUserFactory__initFields(j, this)
    return 0
def ProductStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = ProductStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
    _ = ProductStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProductStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ProductStoreAdminUser__new_0(j)
def ProductStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return ProductStoreAdminUser__new_1(j, l_hashMap)

