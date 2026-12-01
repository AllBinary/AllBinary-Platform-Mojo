# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUserFactory extends Object implements UserFactoryInterface
var AdminUserFactory__sinit: Int64 = 0
def AdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.AdminUserFactory__sinit != 0):
        return 0
    j.AdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminUserFactory__initFields(j, this)
    return 0
def AdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = AdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminUserFactory, jsize_AdminUserFactory)
    _ = AdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AdminUser__new_0(j)
def AdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return AdminUser__new_1(j, l_hashMap)

