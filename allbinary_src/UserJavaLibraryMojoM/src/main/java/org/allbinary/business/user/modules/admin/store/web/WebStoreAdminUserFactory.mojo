# jpackage org.allbinary.business.user.modules.admin.store.web
# jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
var WebStoreAdminUserFactory__sinit: Int64 = 0
def WebStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.WebStoreAdminUserFactory__sinit != 0):
        return 0
    j.WebStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def WebStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WebStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WebStoreAdminUserFactory__initFields(j, this)
    return 0
def WebStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = WebStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory)
    _ = WebStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WebStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return WebStoreAdminUser__new_0(j)
def WebStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return WebStoreAdminUser__new_1(j, l_hashMap)

