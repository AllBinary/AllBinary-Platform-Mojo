# jpackage org.allbinary.logic.communication.smtp
# jclass AbEmail extends Object implements EmailInterface
# jfield AbEmail email
var AbEmail__sinit: Int64 = 0
def AbEmail__clinit(mut j: JS) -> Int64:
    if (j.AbEmail__sinit != 0):
        return 0
    j.AbEmail__sinit = 1
    _ = Object__clinit(j)
    return 0
def AbEmail__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbEmail__init_7(mut j: JS, var this: Int64, var p_server: Int64, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    var l_server: Int64 = p_server
    var l_from: Int64 = p_from
    var l_to: Int64 = p_to
    var l_subject: Int64 = p_subject
    var l_textBody: Int64 = p_textBody
    var l_htmlAttachment: Int64 = p_htmlAttachment
    var l_contentBase: Int64 = p_contentBase
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbEmail__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = AbEmail__uset_email(j, this, Email__new_8(j, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1))
        if (j.jexc != 0):
            return 0
    else:
        _ = AbEmail__uset_email(j, this, Email__new_7(j, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
        if (j.jexc != 0):
            return 0
    return 0
def AbEmail__new_7(mut j: JS, var p_server: Int64, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    _ = AbEmail__clinit(j)
    var this: Int64 = jnew(j, jcid_AbEmail, jsize_AbEmail)
    _ = AbEmail__init_7(j, this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    if (j.jexc != 0):
        return 0
    return this
def AbEmail__m_getMimeMessage_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getMimeMessage_0(j, AbEmail__uget_email(j, this))
def AbEmail__m_getDebugInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDebugInfo_0(j, AbEmail__uget_email(j, this))
def AbEmail__m_log_0(mut j: JS, var this: Int64) -> Int64:
    return jm_log_0(j, AbEmail__uget_email(j, this))
def AbEmail__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toHashMap_0(j, AbEmail__uget_email(j, this))
def AbEmail__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return jm_toXmlNode_1__hO(j, AbEmail__uget_email(j, this), l_document)
def AbEmail__m_getEmail_0(mut j: JS, var this: Int64) -> Int64:
    return AbEmail__uget_email(j, this)
def AbEmail__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toXmlDoc_0(j, AbEmail__uget_email(j, this))

