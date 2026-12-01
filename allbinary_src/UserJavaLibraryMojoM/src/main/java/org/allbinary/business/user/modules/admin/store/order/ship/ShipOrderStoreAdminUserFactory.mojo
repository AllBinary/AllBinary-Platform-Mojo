# jpackage org.allbinary.business.user.modules.admin.store.order.ship
# jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ShipOrderStoreAdminUserFactory__sinit: Int64 = 0
def ShipOrderStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.ShipOrderStoreAdminUserFactory__sinit != 0):
        return 0
    j.ShipOrderStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShipOrderStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShipOrderStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShipOrderStoreAdminUserFactory__initFields(j, this)
    return 0
def ShipOrderStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = ShipOrderStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
    _ = ShipOrderStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShipOrderStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ShipOrderStoreAdminUser__new_0(j)
def ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return ShipOrderStoreAdminUser__new_1(j, l_hashMap)

