# jpackage org.allbinary.business.user.modules
# jclass UserFactory extends Object implements UserFactoryInterface
var UserFactory__sinit: Int64 = 0
def UserFactory__clinit(mut j: JS) -> Int64:
    if (j.UserFactory__sinit != 0):
        return 0
    j.UserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserFactory__initFields(j, this)
    return 0
def UserFactory__new_0(mut j: JS) -> Int64:
    _ = UserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UserFactory, jsize_UserFactory)
    _ = UserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return User__new_1(j, l_hashMap)

