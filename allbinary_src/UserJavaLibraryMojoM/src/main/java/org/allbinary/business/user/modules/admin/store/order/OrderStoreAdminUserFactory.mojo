# jpackage org.allbinary.business.user.modules.admin.store.order
# jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var OrderStoreAdminUserFactory__sinit: Int64 = 0
def OrderStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderStoreAdminUserFactory__sinit != 0):
        return 0
    j.OrderStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OrderStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderStoreAdminUserFactory__initFields(j, this)
    return 0
def OrderStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = OrderStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory)
    _ = OrderStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return OrderStoreAdminUser__new_0(j)
def OrderStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return OrderStoreAdminUser__new_1(j, l_hashMap)

