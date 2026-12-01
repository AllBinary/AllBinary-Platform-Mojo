# jpackage org.allbinary.thirdparty.store
# jclass NoThirdPartyStore extends ThirdPartyStore
var NoThirdPartyStore__sinit: Int64 = 0
def NoThirdPartyStore__clinit(mut j: JS) -> Int64:
    if (j.NoThirdPartyStore__sinit != 0):
        return 0
    j.NoThirdPartyStore__sinit = 1
    _ = ThirdPartyStore__clinit(j)
    return 0
def NoThirdPartyStore__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoThirdPartyStore__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ThirdPartyStore__init_1(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = NoThirdPartyStore__initFields(j, this)
    return 0
def NoThirdPartyStore__new_0(mut j: JS) -> Int64:
    _ = NoThirdPartyStore__clinit(j)
    var this: Int64 = jnew(j, jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    _ = NoThirdPartyStore__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoThirdPartyStore__m_authorize_1__pO(mut j: JS, var this: Int64, var p_clientInformationInterface: Int64) -> Int64:
    var l_clientInformationInterface: Int64 = p_clientInformationInterface
    _ = jm_setAuthorized_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0

