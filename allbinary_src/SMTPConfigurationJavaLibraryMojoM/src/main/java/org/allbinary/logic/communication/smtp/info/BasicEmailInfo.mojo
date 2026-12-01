# jpackage org.allbinary.logic.communication.smtp.info
# jclass BasicEmailInfo extends Object
# jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
var BasicEmailInfo__sinit: Int64 = 0
def BasicEmailInfo__clinit(mut j: JS) -> Int64:
    if (j.BasicEmailInfo__sinit != 0):
        return 0
    j.BasicEmailInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicEmailInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEmailInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEmailInfo__init_2(mut j: JS, var this: Int64, var p_subject: Int64, var p_textBody: Int64) -> Int64:
    var l_subject: Int64 = p_subject
    var l_textBody: Int64 = p_textBody
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicEmailInfo__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, BasicEmailInfo__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = BasicEmailInfo__uset_subject(j, this, l_subject)
    _ = BasicEmailInfo__uset_textBody(j, this, l_textBody)
    return 0
def BasicEmailInfo__new_2(mut j: JS, var p_subject: Int64, var p_textBody: Int64) -> Int64:
    _ = BasicEmailInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    _ = BasicEmailInfo__init_2(j, this, p_subject, p_textBody)
    if (j.jexc != 0):
        return 0
    return this
def BasicEmailInfo__m_getSubject_0(mut j: JS, var this: Int64) -> Int64:
    return BasicEmailInfo__uget_subject(j, this)
def BasicEmailInfo__m_getTextBody_0(mut j: JS, var this: Int64) -> Int64:
    return BasicEmailInfo__uget_textBody(j, this)
def BasicEmailInfo__m_getEmailServerConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicEmailInfo__uget_emailServerConfigurationInterface(j, this)
def BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_emailServerConfigurationInterface: Int64) -> Int64:
    var l_emailServerConfigurationInterface: Int64 = p_emailServerConfigurationInterface
    _ = BasicEmailInfo__uset_emailServerConfigurationInterface(j, this, l_emailServerConfigurationInterface)
    return 0
def BasicEmailInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getEmailServerConfigurationInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Subject: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getSubject_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aText Body: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getTextBody_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicEmailInfo__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

