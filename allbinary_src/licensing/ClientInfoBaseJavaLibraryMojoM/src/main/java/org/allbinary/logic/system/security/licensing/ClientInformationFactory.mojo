# jpackage org.allbinary.logic.system.security.licensing
# jclass ClientInformationFactory extends Object
var ClientInformationFactory__sinit: Int64 = 0
def ClientInformationFactory__clinit(mut j: JS) -> Int64:
    if (j.ClientInformationFactory__sinit != 0):
        return 0
    j.ClientInformationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ClientInformationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ClientInformationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ClientInformationFactory__initFields(j, this)
def ClientInformationFactory__new_0(mut j: JS) -> Int64:
    _ = ClientInformationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    _ = ClientInformationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ClientInformationFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_NOT_IMPLEMENTED(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return ClientInformation__new_4(j, jgetf_NULL_STRING(j, l_stringUtil), jgetf_NULL_STRING(j, l_stringUtil), jgetf_NULL_STRING(j, l_stringUtil), jgetf_NULL_STRING(j, l_stringUtil))

