# jpackage org.allbinary.logic.communication.smtp.info
# jclass EmailInfo extends Object
# jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
var EmailInfo__sinit: Int64 = 0
def EmailInfo__clinit(mut j: JS) -> Int64:
    if (j.EmailInfo__sinit != 0):
        return 0
    j.EmailInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def EmailInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EmailInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EmailInfo__init_1(mut j: JS, var this: Int64, var p_basicEmailInfo: Int64) -> Int64:
    var l_basicEmailInfo: Int64 = p_basicEmailInfo
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailInfo__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, EmailInfo__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = jm_init_3__hONN(j, this, l_basicEmailInfo, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def EmailInfo__new_1(mut j: JS, var p_basicEmailInfo: Int64) -> Int64:
    _ = EmailInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailInfo, jsize_EmailInfo)
    _ = EmailInfo__init_1(j, this, p_basicEmailInfo)
    if (j.jexc != 0):
        return 0
    return this
def EmailInfo__init_3(mut j: JS, var this: Int64, var p_basicEmailInfo: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    var l_basicEmailInfo: Int64 = p_basicEmailInfo
    var l_htmlAttachment: Int64 = p_htmlAttachment
    var l_contentBase: Int64 = p_contentBase
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailInfo__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, EmailInfo__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = jm_init_3__hONN(j, this, l_basicEmailInfo, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def EmailInfo__new_3(mut j: JS, var p_basicEmailInfo: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    _ = EmailInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailInfo, jsize_EmailInfo)
    _ = EmailInfo__init_3(j, this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
    if (j.jexc != 0):
        return 0
    return this
def EmailInfo__m_init_3__pOSS(mut j: JS, var this: Int64, var p_basicEmailInfo: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    var l_basicEmailInfo: Int64 = p_basicEmailInfo
    var l_htmlAttachment: Int64 = p_htmlAttachment
    var l_contentBase: Int64 = p_contentBase
    _ = EmailInfo__uset_basicEmailInfo(j, this, l_basicEmailInfo)
    _ = EmailInfo__uset_htmlAttachment(j, this, l_htmlAttachment)
    _ = EmailInfo__uset_contentBase(j, this, l_contentBase)
    return 0
def EmailInfo__m_getBasicEmailInfo_0(mut j: JS, var this: Int64) -> Int64:
    return EmailInfo__uget_basicEmailInfo(j, this)
def EmailInfo__m_getHtmlAttachment_0(mut j: JS, var this: Int64) -> Int64:
    return EmailInfo__uget_htmlAttachment(j, this)
def EmailInfo__m_getContentBase_0(mut j: JS, var this: Int64) -> Int64:
    return EmailInfo__uget_contentBase(j, this)
def EmailInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "Email Info: \x0a "), jm_toString_0(j, jm_getBasicEmailInfo_0(j, this)))

