# jpackage org.allbinary.business.user.modules.admin.store.order.adjust
# jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var AdjustOrderStoreAdminUserFactory__sinit: Int64 = 0
def AdjustOrderStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.AdjustOrderStoreAdminUserFactory__sinit != 0):
        return 0
    j.AdjustOrderStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdjustOrderStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdjustOrderStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdjustOrderStoreAdminUserFactory__initFields(j, this)
    return 0
def AdjustOrderStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = AdjustOrderStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory)
    _ = AdjustOrderStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdjustOrderStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AdjustOrderStoreAdminUser__new_0(j)
def AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return AdjustOrderStoreAdminUser__new_1(j, l_hashMap)

