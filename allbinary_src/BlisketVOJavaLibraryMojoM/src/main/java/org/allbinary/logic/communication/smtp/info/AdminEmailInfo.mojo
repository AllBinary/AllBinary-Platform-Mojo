# jpackage org.allbinary.logic.communication.smtp.info
# jclass AdminEmailInfo extends BasicEmailInfo
# jfield AdminEmailInfo logUtil
var AdminEmailInfo__sinit: Int64 = 0
def AdminEmailInfo__clinit(mut j: JS) -> Int64:
    if (j.AdminEmailInfo__sinit != 0):
        return 0
    j.AdminEmailInfo__sinit = 1
    _ = BasicEmailInfo__clinit(j)
    return 0
def AdminEmailInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdminEmailInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdminEmailInfo__init_2(mut j: JS, var this: Int64, var p_subject: Int64, var p_textBody: Int64) -> Int64:
    var l_subject: Int64 = p_subject
    var l_textBody: Int64 = p_textBody
    _ = BasicEmailInfo__init_2(j, this, l_subject, l_textBody)
    if (j.jexc != 0):
        return 0
    _ = AdminEmailInfo__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, AdminEmailInfo__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AdminEmailInfo__new_2(mut j: JS, var p_subject: Int64, var p_textBody: Int64) -> Int64:
    _ = AdminEmailInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    _ = AdminEmailInfo__init_2(j, this, p_subject, p_textBody)
    if (j.jexc != 0):
        return 0
    return this
def AdminEmailInfo__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_adminConfigurationInterface: Int64 = AdminConfiguration__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_contextConfigurationInterface: Int64 = jm_getContextConfigurationInterface_0(j, l_adminConfigurationInterface)
    if (j.jexc != 0):
        return 0
    var l_emailServerConfigurationInterface: Int64 = jm_getEmailServerConfigurationInterface_0(j, l_contextConfigurationInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setEmailServerConfigurationInterface_1__hO(j, this, l_emailServerConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return 0

