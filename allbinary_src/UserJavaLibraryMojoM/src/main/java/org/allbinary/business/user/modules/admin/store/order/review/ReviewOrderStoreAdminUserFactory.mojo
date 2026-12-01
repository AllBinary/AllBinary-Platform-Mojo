# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
var ReviewOrderStoreAdminUserFactory__sinit: Int64 = 0
def ReviewOrderStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.ReviewOrderStoreAdminUserFactory__sinit != 0):
        return 0
    j.ReviewOrderStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ReviewOrderStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ReviewOrderStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ReviewOrderStoreAdminUserFactory__initFields(j, this)
    return 0
def ReviewOrderStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = ReviewOrderStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
    _ = ReviewOrderStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ReviewOrderStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ReviewOrderStoreAdminUser__new_0(j)
def ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return ReviewOrderStoreAdminUser__new_1(j, l_hashMap)

