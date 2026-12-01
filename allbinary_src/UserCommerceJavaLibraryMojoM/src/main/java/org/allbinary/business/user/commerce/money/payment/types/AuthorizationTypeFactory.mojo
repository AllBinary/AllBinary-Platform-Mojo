# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass AuthorizationTypeFactory extends Object
# jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
var AuthorizationTypeFactory__sinit: Int64 = 0
var AuthorizationTypeFactory__sv_instance: Int64 = 0
def AuthorizationTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = AuthorizationTypeFactory__clinit(j)
    return j.AuthorizationTypeFactory__sv_instance
def AuthorizationTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AuthorizationTypeFactory__clinit(j)
    j.AuthorizationTypeFactory__sv_instance = v
    return v
def AuthorizationTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.AuthorizationTypeFactory__sinit != 0):
        return 0
    j.AuthorizationTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0(j)
    return 0
def AuthorizationTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AuthorizationTypeFactory__uset_NONE(j, this, AuthorizationType__new_1(j, jr_str(j, "None")))
    if (j.jexc != 0):
        return 0
    _ = AuthorizationTypeFactory__uset_VOICE(j, this, AuthorizationType__new_1(j, jr_str(j, "Voice")))
    if (j.jexc != 0):
        return 0
    _ = AuthorizationTypeFactory__uset_RETINAL(j, this, AuthorizationType__new_1(j, jr_str(j, "Retinal")))
    if (j.jexc != 0):
        return 0
    _ = AuthorizationTypeFactory__uset_IMAGE(j, this, AuthorizationType__new_1(j, jr_str(j, "Image")))
    if (j.jexc != 0):
        return 0
    _ = AuthorizationTypeFactory__uset_DNA(j, this, AuthorizationType__new_1(j, jr_str(j, "DNA")))
    if (j.jexc != 0):
        return 0
    _ = AuthorizationTypeFactory__uset_PRINT(j, this, AuthorizationType__new_1(j, jr_str(j, "Print")))
    if (j.jexc != 0):
        return 0
    _ = AuthorizationTypeFactory__uset_CHIP(j, this, AuthorizationType__new_1(j, jr_str(j, "Chip")))
    if (j.jexc != 0):
        return 0
    return 0
def AuthorizationTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AuthorizationTypeFactory__initFields(j, this)
def AuthorizationTypeFactory__new_0(mut j: JS) -> Int64:
    _ = AuthorizationTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
    _ = AuthorizationTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AuthorizationTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AuthorizationTypeFactory__clinit(j)
    return AuthorizationTypeFactory__sget_instance(j)

