# jpackage org.allbinary.logic.communication.smtp
# jclass BasicEmail extends Object implements EmailInterface
# jfield BasicEmail email
var BasicEmail__sinit: Int64 = 0
def BasicEmail__clinit(mut j: JS) -> Int64:
    if (j.BasicEmail__sinit != 0):
        return 0
    j.BasicEmail__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicEmail__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicEmail__init_2(mut j: JS, var this: Int64, var p_emailInfo: Int64, var p_to: Int64) -> Int64:
    var l_emailInfo: Int64 = p_emailInfo
    var l_to: Int64 = p_to
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicEmail__initFields(j, this)
    var l_basicEmailInfo: Int64 = jm_getBasicEmailInfo_0(j, l_emailInfo)
    if (j.jexc != 0):
        return 0
    _ = BasicEmail__uset_email(j, this, AbEmail__new_7(j, jm_getSmtpServer_0(j, jm_getEmailServerConfigurationInterface_0(j, l_basicEmailInfo)), jm_getAccountName_0(j, jm_getEmailServerConfigurationInterface_0(j, l_basicEmailInfo)), l_to, jm_getSubject_0(j, l_basicEmailInfo), jm_getTextBody_0(j, l_basicEmailInfo), jm_getHtmlAttachment_0(j, l_emailInfo), jm_getContentBase_0(j, l_emailInfo)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEmail__new_2(mut j: JS, var p_emailInfo: Int64, var p_to: Int64) -> Int64:
    _ = BasicEmail__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicEmail, jsize_BasicEmail)
    _ = BasicEmail__init_2(j, this, p_emailInfo, p_to)
    if (j.jexc != 0):
        return 0
    return this
def BasicEmail__m_getEmail_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getEmail_0(j, BasicEmail__uget_email(j, this))
def BasicEmail__m_getMimeMessage_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getMimeMessage_0(j, BasicEmail__uget_email(j, this))
def BasicEmail__m_getDebugInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDebugInfo_0(j, BasicEmail__uget_email(j, this))
def BasicEmail__m_log_0(mut j: JS, var this: Int64) -> Int64:
    return jm_log_0(j, BasicEmail__uget_email(j, this))
def BasicEmail__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toHashMap_0(j, BasicEmail__uget_email(j, this))
def BasicEmail__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return jm_toXmlNode_1__hO(j, BasicEmail__uget_email(j, this), l_document)
def BasicEmail__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toXmlDoc_0(j, BasicEmail__uget_email(j, this))

