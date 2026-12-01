# jpackage org.allbinary.business.user.modules.admin.store.customer
# jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
var CustomerStoreAdminUserFactory__sinit: Int64 = 0
def CustomerStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomerStoreAdminUserFactory__sinit != 0):
        return 0
    j.CustomerStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomerStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomerStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomerStoreAdminUserFactory__initFields(j, this)
    return 0
def CustomerStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = CustomerStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory)
    _ = CustomerStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomerStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return CustomerStoreAdminUser__new_0(j)
def CustomerStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return CustomerStoreAdminUser__new_1(j, l_hashMap)

