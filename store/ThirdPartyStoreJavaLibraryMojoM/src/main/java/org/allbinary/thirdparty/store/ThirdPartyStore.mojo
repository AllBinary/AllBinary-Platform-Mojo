# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStore extends Object
# jfield ThirdPartyStore authorized name
var ThirdPartyStore__sinit: Int64 = 0
def ThirdPartyStore__clinit(mut j: JS) -> Int64:
    if (j.ThirdPartyStore__sinit != 0):
        return 0
    j.ThirdPartyStore__sinit = 1
    _ = Object__clinit(j)
    return 0
def ThirdPartyStore__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyStore__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThirdPartyStore__initFields(j, this)
    _ = ThirdPartyStore__uset_name(j, this, l_name)
    return 0
def ThirdPartyStore__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = ThirdPartyStore__clinit(j)
    var this: Int64 = jnew(j, jcid_ThirdPartyStore, jsize_ThirdPartyStore)
    _ = ThirdPartyStore__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def ThirdPartyStore__m_authorize_1__pO(mut j: JS, var this: Int64, var p_clientInformationInterface: Int64) -> Int64:
    var l_clientInformationInterface: Int64 = p_clientInformationInterface
    return 0
def ThirdPartyStore__m_isAuthorized_0(mut j: JS, var this: Int64) -> Int64:
    return ThirdPartyStore__uget_authorized(j, this)
def ThirdPartyStore__m_setAuthorized_1__pZ(mut j: JS, var this: Int64, var p_authorized: Int64) -> Int64:
    var l_authorized: Int64 = p_authorized
    _ = ThirdPartyStore__uset_authorized(j, this, l_authorized)
    return 0
def ThirdPartyStore__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return ThirdPartyStore__uget_name(j, this)

