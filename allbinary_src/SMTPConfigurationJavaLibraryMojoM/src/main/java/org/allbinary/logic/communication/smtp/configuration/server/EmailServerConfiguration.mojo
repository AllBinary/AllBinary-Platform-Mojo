# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
# jfield EmailServerConfiguration logUtil accountName password smtpServer
var EmailServerConfiguration__sinit: Int64 = 0
def EmailServerConfiguration__clinit(mut j: JS) -> Int64:
    if (j.EmailServerConfiguration__sinit != 0):
        return 0
    j.EmailServerConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def EmailServerConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EmailServerConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EmailServerConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfiguration__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, EmailServerConfiguration__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = jm_setSmtpServer_1__hS(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def EmailServerConfiguration__new_0(mut j: JS) -> Int64:
    _ = EmailServerConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    _ = EmailServerConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EmailServerConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfiguration__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, EmailServerConfiguration__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jr_str(j, "EmailServerConfiguration(HashMap)"))
        if (j.jexc != 0):
            return 0
    _ = jm_setAccountName_1__hO(j, this, jm_get_1__hS(j, l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hO(j, this, jm_get_1__hS(j, l_hashMap, EmailServerConfigurationData__sget_PASSWORD(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setSmtpServer_1__hO(j, this, jm_get_1__hS(j, l_hashMap, EmailServerConfigurationData__sget_SERVER(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def EmailServerConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = EmailServerConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    _ = EmailServerConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def EmailServerConfiguration__init_3(mut j: JS, var this: Int64, var p_account: Int64, var p_password: Int64, var p_server: Int64) -> Int64:
    var l_account: Int64 = p_account
    var l_password: Int64 = p_password
    var l_server: Int64 = p_server
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailServerConfiguration__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, EmailServerConfiguration__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jr_str(j, "EmailServerConfiguration(HashMap)"))
        if (j.jexc != 0):
            return 0
    _ = jm_setAccountName_1__hS(j, this, l_account)
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, this, l_password)
    if (j.jexc != 0):
        return 0
    _ = jm_setSmtpServer_1__hS(j, this, l_server)
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def EmailServerConfiguration__new_3(mut j: JS, var p_account: Int64, var p_password: Int64, var p_server: Int64) -> Int64:
    _ = EmailServerConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
    _ = EmailServerConfiguration__init_3(j, this, p_account, p_password, p_server)
    if (j.jexc != 0):
        return 0
    return this
def EmailServerConfiguration__m_setSmtpServer_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = EmailServerConfiguration__uset_smtpServer(j, this, l_value)
    return 0
def EmailServerConfiguration__m_getSmtpServer_0(mut j: JS, var this: Int64) -> Int64:
    return EmailServerConfiguration__uget_smtpServer(j, this)
def EmailServerConfiguration__m_getAccountName_0(mut j: JS, var this: Int64) -> Int64:
    return EmailServerConfiguration__uget_accountName(j, this)
def EmailServerConfiguration__m_setAccountName_1__pS(mut j: JS, var this: Int64, var p_accountName: Int64) -> Int64:
    var l_accountName: Int64 = p_accountName
    _ = EmailServerConfiguration__uset_accountName(j, this, l_accountName)
    return 0
def EmailServerConfiguration__m_getPassword_0(mut j: JS, var this: Int64) -> Int64:
    return EmailServerConfiguration__uget_password(j, this)
def EmailServerConfiguration__m_setPassword_1__pS(mut j: JS, var this: Int64, var p_password: Int64) -> Int64:
    var l_password: Int64 = p_password
    _ = EmailServerConfiguration__uset_password(j, this, l_password)
    return 0
def EmailServerConfiguration__m_log_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, EmailServerConfiguration__uget_logUtil(j, this), jm_toString_0(j, this), this, jr_str(j, "EmailServerConfiguration"))
        if (j.jexc != 0):
            return 0
    return 0
def EmailServerConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Email Server Configuration:\x0a"), jr_str(j, "Smtp Server: \x0a")), jr_strOf(j, jm_getSmtpServer_0(j, this))), jr_str(j, "\x0aAccount Name: ")), jr_strOf(j, jm_getAccountName_0(j, this))), jr_str(j, "\x0aPassword: ")), jr_strOf(j, jm_getPassword_0(j, this)))

