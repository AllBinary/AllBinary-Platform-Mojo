# jpackage org.allbinary.logic.communication.smtp
# jclass Email extends Object implements EmailInterface
# jfield Email logUtil commonStrings msg properties bs isDebug
var Email__sinit: Int64 = 0
var Email__sv_DEBUG: Int64 = 0
def Email__sget_DEBUG(mut j: JS) -> Int64:
    _ = Email__clinit(j)
    return j.Email__sv_DEBUG
def Email__sset_DEBUG(mut j: JS, var v: Int64) -> Int64:
    _ = Email__clinit(j)
    j.Email__sv_DEBUG = v
    return v
var Email__sv_SMTP_HOST: Int64 = 0
def Email__sget_SMTP_HOST(mut j: JS) -> Int64:
    _ = Email__clinit(j)
    return j.Email__sv_SMTP_HOST
def Email__sset_SMTP_HOST(mut j: JS, var v: Int64) -> Int64:
    _ = Email__clinit(j)
    j.Email__sv_SMTP_HOST = v
    return v
var Email__sv_SMTP_PORT: Int64 = 0
def Email__sget_SMTP_PORT(mut j: JS) -> Int64:
    _ = Email__clinit(j)
    return j.Email__sv_SMTP_PORT
def Email__sset_SMTP_PORT(mut j: JS, var v: Int64) -> Int64:
    _ = Email__clinit(j)
    j.Email__sv_SMTP_PORT = v
    return v
var Email__sv_SMTP_USER: Int64 = 0
def Email__sget_SMTP_USER(mut j: JS) -> Int64:
    _ = Email__clinit(j)
    return j.Email__sv_SMTP_USER
def Email__sset_SMTP_USER(mut j: JS, var v: Int64) -> Int64:
    _ = Email__clinit(j)
    j.Email__sv_SMTP_USER = v
    return v
var Email__sv_SMTP_RETURN_ADDRESS: Int64 = 0
def Email__sget_SMTP_RETURN_ADDRESS(mut j: JS) -> Int64:
    _ = Email__clinit(j)
    return j.Email__sv_SMTP_RETURN_ADDRESS
def Email__sset_SMTP_RETURN_ADDRESS(mut j: JS, var v: Int64) -> Int64:
    _ = Email__clinit(j)
    j.Email__sv_SMTP_RETURN_ADDRESS = v
    return v
var Email__sv_SMTP_LOCAL_HOST: Int64 = 0
def Email__sget_SMTP_LOCAL_HOST(mut j: JS) -> Int64:
    _ = Email__clinit(j)
    return j.Email__sv_SMTP_LOCAL_HOST
def Email__sset_SMTP_LOCAL_HOST(mut j: JS, var v: Int64) -> Int64:
    _ = Email__clinit(j)
    j.Email__sv_SMTP_LOCAL_HOST = v
    return v
def Email__clinit(mut j: JS) -> Int64:
    if (j.Email__sinit != 0):
        return 0
    j.Email__sinit = 1
    _ = Object__clinit(j)
    j.Email__sv_DEBUG = jr_str(j, "mail.debug")
    j.Email__sv_SMTP_HOST = jr_str(j, "mail.smtp.host")
    j.Email__sv_SMTP_PORT = jr_str(j, "mail.smtp.port")
    j.Email__sv_SMTP_USER = jr_str(j, "mail.smtp.user")
    j.Email__sv_SMTP_RETURN_ADDRESS = jr_str(j, "mail.from")
    j.Email__sv_SMTP_LOCAL_HOST = jr_str(j, "mail.smtp.localhost")
    return 0
def Email__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Email__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Email__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Email__init_7(mut j: JS, var this: Int64, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_server: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    var l_from: Int64 = p_from
    var l_to: Int64 = p_to
    var l_subject: Int64 = p_subject
    var l_server: Int64 = p_server
    var l_textBody: Int64 = p_textBody
    var l_htmlAttachment: Int64 = p_htmlAttachment
    var l_contentBase: Int64 = p_contentBase
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Email__initFields(j, this)
    _ = Email__uset_isDebug(j, this, 0)
    _ = jm_init_7__hSSSSSSS(j, this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if (j.jexc != 0):
        return 0
    return 0
def Email__new_7(mut j: JS, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_server: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    _ = Email__clinit(j)
    var this: Int64 = jnew(j, jcid_Email, jsize_Email)
    _ = Email__init_7(j, this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    if (j.jexc != 0):
        return 0
    return this
def Email__init_8(mut j: JS, var this: Int64, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_server: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64, var p_isDebug: Int64) -> Int64:
    var l_from: Int64 = p_from
    var l_to: Int64 = p_to
    var l_subject: Int64 = p_subject
    var l_server: Int64 = p_server
    var l_textBody: Int64 = p_textBody
    var l_htmlAttachment: Int64 = p_htmlAttachment
    var l_contentBase: Int64 = p_contentBase
    var l_isDebug: Int64 = p_isDebug
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Email__initFields(j, this)
    _ = Email__uset_isDebug(j, this, l_isDebug)
    _ = jm_init_7__hSSSSSSS(j, this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
    if (j.jexc != 0):
        return 0
    return 0
def Email__new_8(mut j: JS, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_server: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64, var p_isDebug: Int64) -> Int64:
    _ = Email__clinit(j)
    var this: Int64 = jnew(j, jcid_Email, jsize_Email)
    _ = Email__init_8(j, this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    if (j.jexc != 0):
        return 0
    return this
def Email__m_init_7__pSSSSSSS(mut j: JS, var this: Int64, var p_from: Int64, var p_to: Int64, var p_subject: Int64, var p_server: Int64, var p_textBody: Int64, var p_htmlAttachment: Int64, var p_contentBase: Int64) -> Int64:
    var l_from: Int64 = p_from
    var l_to: Int64 = p_to
    var l_subject: Int64 = p_subject
    var l_server: Int64 = p_server
    var l_textBody: Int64 = p_textBody
    var l_htmlAttachment: Int64 = p_htmlAttachment
    var l_contentBase: Int64 = p_contentBase
    while True:
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_mimeBodyParts: Int64 = jr_newArray(j, (Int64(2) if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_htmlAttachment))) else Int64(1)))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_mimeBodyParts, 0, MimeBodyPart__new_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setText_1__hS(j, jr_aget(j, l_mimeBodyParts, 0), l_textBody)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_htmlAttachment))):
            var l_internetHeaders: Int64 = InternetHeaders__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_addHeader_2__hSS(j, l_internetHeaders, jr_str(j, "Content-Type"), jr_str(j, "text/html"))
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_contentBase))):
                _ = jm_addHeader_2__hSS(j, l_internetHeaders, jr_str(j, "Content-Base"), l_contentBase)
                if (j.jexc != 0):
                    break
            _ = jr_aset(j, l_mimeBodyParts, 1, MimeBodyPart__new_2(j, l_internetHeaders, jm_getBytes_0(j, l_htmlAttachment)))
            if (j.jexc != 0):
                break
        _ = jm_init_8__hSOAAAASA(j, this, l_server, 0, jr_arrayOfT(j, [InternetAddress__new_1(j, l_from)]), jr_arrayOfT(j, [InternetAddress__new_1(j, l_to)]), 0, 0, l_subject, l_mimeBodyParts)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, Email__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "emailConstructor"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def Email__m_init_8__pSOAAAASA(mut j: JS, var this: Int64, var p_server: Int64, var p_authenticator: Int64, var p_addresses_from: Int64, var p_addresses_to: Int64, var p_addresses_cc: Int64, var p_addresses_bcc: Int64, var p_subject: Int64, var p_mimeBodyParts: Int64) -> Int64:
    var l_server: Int64 = p_server
    var l_authenticator: Int64 = p_authenticator
    var l_addresses_from: Int64 = p_addresses_from
    var l_addresses_to: Int64 = p_addresses_to
    var l_addresses_cc: Int64 = p_addresses_cc
    var l_addresses_bcc: Int64 = p_addresses_bcc
    var l_subject: Int64 = p_subject
    var l_mimeBodyParts: Int64 = p_mimeBodyParts
    _ = Email__uset_properties(j, this, Properties__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, Email__uget_properties(j, this), Email__sget_SMTP_HOST(j), l_server)
    if (j.jexc != 0):
        return 0
    while True:
        var l_hostName: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_hostName)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, Email__uget_logUtil(j, this), jr_str(j, "Unable to get HostName so using fake"), this, jr_str(j, "init()"))
                if (j.jexc != 0):
                    break
            _ = jm_put_2__hSS(j, Email__uget_properties(j, this), Email__sget_SMTP_LOCAL_HOST(j), jr_str(j, "FakeHostName"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, Email__uget_logUtil(j, this), jr_str(j, "Continuing on Exception: Unable to get HostName"), this, jr_str(j, "init()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jm_put_2__hSS(j, Email__uget_properties(j, this), Email__sget_SMTP_LOCAL_HOST(j), jr_str(j, "FakeHostName"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    if jt(j, Email__uget_isDebug(j, this)):
        _ = jm_put_2__hSS(j, Email__uget_properties(j, this), Email__sget_DEBUG(j), jr_str(j, "true"))
        if (j.jexc != 0):
            return 0
    var l_session: Int64 = Session__s_getInstance_2__hOO(j, Email__uget_properties(j, this), l_authenticator)
    if (j.jexc != 0):
        return 0
    if jt(j, Email__uget_isDebug(j, this)):
        _ = jm_setDebug_1__hZ(j, l_session, 1)
        if (j.jexc != 0):
            return 0
        _ = Email__uset_bs(j, this, ByteArrayOutputStream__new_0(j))
        if (j.jexc != 0):
            return 0
        var l_printStream: Int64 = PrintStream__new_1(j, Email__uget_bs(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setDebugOut_1__hO(j, l_session, l_printStream)
        if (j.jexc != 0):
            return 0
    _ = Email__uset_msg(j, this, MimeMessage__new_1(j, l_session))
    if (j.jexc != 0):
        return 0
    _ = jm_addFrom_1__hA(j, Email__uget_msg(j, this), l_addresses_from)
    if (j.jexc != 0):
        return 0
    _ = jm_setRecipients_2__hSA(j, Email__uget_msg(j, this), jgetf_TO(j, Message__sget_RecipientType(j)), l_addresses_to)
    if (j.jexc != 0):
        return 0
    _ = jm_setRecipients_2__hSA(j, Email__uget_msg(j, this), jgetf_CC(j, Message__sget_RecipientType(j)), l_addresses_cc)
    if (j.jexc != 0):
        return 0
    _ = jm_setRecipients_2__hSA(j, Email__uget_msg(j, this), jgetf_BCC(j, Message__sget_RecipientType(j)), l_addresses_bcc)
    if (j.jexc != 0):
        return 0
    _ = jm_setSubject_1__hS(j, Email__uget_msg(j, this), l_subject)
    if (j.jexc != 0):
        return 0
    var l_mimeMultipart: Int64 = MimeMultipart__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N76035: Bool = True
        while True:
            if (not jfirst_N76035):
                l_i = ji(j, (l_i + 1))
            jfirst_N76035 = False
            if (not (l_i < jr_alen(j, l_mimeBodyParts))):
                break
            _ = jm_addBodyPart_1__hO(j, l_mimeMultipart, jr_aget(j, l_mimeBodyParts, l_i))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setContent_1__hO(j, Email__uget_msg(j, this), l_mimeMultipart)
    if (j.jexc != 0):
        return 0
    return 0
def Email__m_getMimeMessage_0(mut j: JS, var this: Int64) -> Int64:
    return Email__uget_msg(j, this)
def Email__m_getDebugInfo_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, Email__uget_isDebug(j, this)):
        return jr_concat(j, jr_str(j, "More Logging Before This To Standard Out: "), jr_strOf(j, jr_newString1(j, jm_toString_0(j, Email__uget_bs(j, this)))))
    else:
        return jr_str(j, "Debugging Is Off")
    return 0
def Email__m_log_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_str(j, "\x0aHashMap: "), jm_toString_0(j, jm_toHashMap_0(j, this)))
def Email__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_hashMap, EmailData__sget_SERVER(j), jm_get_1__hS(j, Email__uget_properties(j, this), Email__sget_SMTP_HOST(j)))
        if (j.jexc != 0):
            break
        var l_addresses: Int64 = jm_getFrom_0(j, Email__uget_msg(j, this))
        if (j.jexc != 0):
            break
        if (l_addresses != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N76853: Bool = True
                while True:
                    if (not jfirst_N76853):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N76853 = False
                    if (not (l_index < jr_alen(j, l_addresses))):
                        break
                    _ = jm_put_2__hSS(j, l_hashMap, EmailData__sget_FROM(j), jm_toString_0(j, jr_aget(j, l_addresses, l_index)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        l_addresses = jm_getRecipients_1__hS(j, Email__uget_msg(j, this), jgetf_TO(j, Message__sget_RecipientType(j)))
        if (j.jexc != 0):
            break
        if (l_addresses != 0):
            if True:
                var l_index_d1: Int64 = 0
                var jfirst_N77092: Bool = True
                while True:
                    if (not jfirst_N77092):
                        l_index_d1 = ji(j, (l_index_d1 + 1))
                    jfirst_N77092 = False
                    if (not (l_index_d1 < jr_alen(j, l_addresses))):
                        break
                    _ = jm_put_2__hSS(j, l_hashMap, EmailData__sget_TO(j), jm_toString_0(j, jr_aget(j, l_addresses, l_index_d1)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        l_addresses = jm_getRecipients_1__hS(j, Email__uget_msg(j, this), jgetf_CC(j, Message__sget_RecipientType(j)))
        if (j.jexc != 0):
            break
        if (l_addresses != 0):
            if True:
                var l_index_d2: Int64 = 0
                var jfirst_N77331: Bool = True
                while True:
                    if (not jfirst_N77331):
                        l_index_d2 = ji(j, (l_index_d2 + 1))
                    jfirst_N77331 = False
                    if (not (l_index_d2 < jr_alen(j, l_addresses))):
                        break
                    _ = jm_put_2__hSS(j, l_hashMap, EmailData__sget_CC(j), jm_toString_0(j, jr_aget(j, l_addresses, l_index_d2)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        l_addresses = jm_getRecipients_1__hS(j, Email__uget_msg(j, this), jgetf_BCC(j, Message__sget_RecipientType(j)))
        if (j.jexc != 0):
            break
        if (l_addresses != 0):
            if True:
                var l_index_d3: Int64 = 0
                var jfirst_N77570: Bool = True
                while True:
                    if (not jfirst_N77570):
                        l_index_d3 = ji(j, (l_index_d3 + 1))
                    jfirst_N77570 = False
                    if (not (l_index_d3 < jr_alen(j, l_addresses))):
                        break
                    _ = jm_put_2__hSS(j, l_hashMap, EmailData__sget_BCC(j), jm_toString_0(j, jr_aget(j, l_addresses, l_index_d3)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        _ = jm_put_2__hSU(j, l_hashMap, EmailData__sget_SUBJECT(j), jm_getSubject_0(j, Email__uget_msg(j, this)))
        if (j.jexc != 0):
            break
        var l_mimeMultipart: Int64 = jm_getContent_0(j, Email__uget_msg(j, this))
        if (j.jexc != 0):
            break
        if (l_mimeMultipart != 0):
            if True:
                var l_index_d4: Int64 = 0
                var jfirst_N77859: Bool = True
                while True:
                    if (not jfirst_N77859):
                        l_index_d4 = ji(j, (l_index_d4 + 1))
                    jfirst_N77859 = False
                    if (not (l_index_d4 < jm_getCount_0(j, l_mimeMultipart))):
                        break
                    var l_content: Int64 = jm_getContent_0(j, jm_getBodyPart_1__hI(j, l_mimeMultipart, l_index_d4))
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_hashMap, EmailData__sget_CONTENT(j), l_content)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        return l_hashMap
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, Email__uget_logUtil(j, this), jgetf_EXCEPTION(j, Email__uget_commonStrings(j, this)), this, jr_str(j, "toHashMap()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def Email__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, EmailData__sget_NAME(j), jm_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_node
def Email__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0

