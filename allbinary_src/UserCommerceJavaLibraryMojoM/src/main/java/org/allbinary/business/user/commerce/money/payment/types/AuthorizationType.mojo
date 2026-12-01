# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass AuthorizationType extends Object
# jfield AuthorizationType name
var AuthorizationType__sinit: Int64 = 0
def AuthorizationType__clinit(mut j: JS) -> Int64:
    if (j.AuthorizationType__sinit != 0):
        return 0
    j.AuthorizationType__sinit = 1
    _ = Object__clinit(j)
    return 0
def AuthorizationType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AuthorizationType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthorizationType__initFields(j, this)
    _ = AuthorizationType__uset_name(j, this, l_name)
    return 0
def AuthorizationType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = AuthorizationType__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthorizationType, jsize_AuthorizationType)
    _ = AuthorizationType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def AuthorizationType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return AuthorizationType__uget_name(j, this)

