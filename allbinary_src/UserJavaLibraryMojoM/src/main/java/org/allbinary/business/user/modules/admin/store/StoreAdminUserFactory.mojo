# jpackage org.allbinary.business.user.modules.admin.store
# jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
var StoreAdminUserFactory__sinit: Int64 = 0
def StoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreAdminUserFactory__sinit != 0):
        return 0
    j.StoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreAdminUserFactory__initFields(j, this)
    return 0
def StoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = StoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
    _ = StoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return StoreAdminUser__new_0(j)
def StoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return StoreAdminUser__new_1(j, l_hashMap)

