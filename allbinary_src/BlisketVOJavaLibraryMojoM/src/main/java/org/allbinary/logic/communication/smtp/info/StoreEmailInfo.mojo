# jpackage org.allbinary.logic.communication.smtp.info
# jclass StoreEmailInfo extends BasicEmailInfo
# jfield StoreEmailInfo logUtil storeFrontInterface
var StoreEmailInfo__sinit: Int64 = 0
def StoreEmailInfo__clinit(mut j: JS) -> Int64:
    if (j.StoreEmailInfo__sinit != 0):
        return 0
    j.StoreEmailInfo__sinit = 1
    _ = BasicEmailInfo__clinit(j)
    return 0
def StoreEmailInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreEmailInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreEmailInfo__init_3(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64, var p_subject: Int64, var p_textBody: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_subject: Int64 = p_subject
    var l_textBody: Int64 = p_textBody
    _ = BasicEmailInfo__init_2(j, this, l_subject, l_textBody)
    if (j.jexc != 0):
        return 0
    _ = StoreEmailInfo__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, StoreEmailInfo__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = StoreEmailInfo__uset_storeFrontInterface(j, this, l_storeFrontInterface)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def StoreEmailInfo__new_3(mut j: JS, var p_storeFrontInterface: Int64, var p_subject: Int64, var p_textBody: Int64) -> Int64:
    _ = StoreEmailInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreEmailInfo, jsize_StoreEmailInfo)
    _ = StoreEmailInfo__init_3(j, this, p_storeFrontInterface, p_subject, p_textBody)
    if (j.jexc != 0):
        return 0
    return this
def StoreEmailInfo__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_contextConfigurationInterface: Int64 = jm_getContextConfigurationInterface_0(j, StoreEmailInfo__uget_storeFrontInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_emailServerConfigurationInterface: Int64 = jm_getEmailServerConfigurationInterface_0(j, l_contextConfigurationInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setEmailServerConfigurationInterface_1__hO(j, this, l_emailServerConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return 0

