# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
var NewPasswordEmail__sinit: Int64 = 0
def NewPasswordEmail__clinit(mut j: JS) -> Int64:
    if (j.NewPasswordEmail__sinit != 0):
        return 0
    j.NewPasswordEmail__sinit = 1
    _ = Object__clinit(j)
    return 0
def NewPasswordEmail__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NewPasswordEmail__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NewPasswordEmail__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NewPasswordEmail__init_3(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_userInterface: Int64, var p_newPassword: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userInterface: Int64 = p_userInterface
    var l_newPassword: Int64 = p_newPassword
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewPasswordEmail__initFields(j, this)
    _ = NewPasswordEmail__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = NewPasswordEmail__uset_userInterface(j, this, l_userInterface)
    _ = NewPasswordEmail__uset_newPassword(j, this, l_newPassword)
    return 0
def NewPasswordEmail__new_3(mut j: JS, var p_abeClientInformation: Int64, var p_userInterface: Int64, var p_newPassword: Int64) -> Int64:
    _ = NewPasswordEmail__clinit(j)
    var this: Int64 = jnew(j, jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    _ = NewPasswordEmail__init_3(j, this, p_abeClientInformation, p_userInterface, p_newPassword)
    if (j.jexc != 0):
        return 0
    return this
def NewPasswordEmail__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_notifyStoreAdmin_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_notifyUser_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def NewPasswordEmail__m_notifyStoreAdmin_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, NewPasswordEmail__uget_logUtil(j, this), jr_str(j, "notifyStoreAdmin"), this, jr_str(j, "notifyStoreAdmin"))
            if (j.jexc != 0):
                break
        var l_emailSubject: Int64 = jr_concat(j, jr_str(j, "New Password For User: "), jm_getUserName_0(j, NewPasswordEmail__uget_userInterface(j, this)))
        if (j.jexc != 0):
            break
        var l_emailBody: Int64 = jr_concat(j, jr_str(j, "New Password: "), NewPasswordEmail__uget_newPassword(j, this))
        var l_basicEmailInfo: Int64 = AdminEmailInfo__new_2(j, l_emailSubject, l_emailBody)
        if (j.jexc != 0):
            break
        var l_emailInfo: Int64 = EmailInfo__new_1(j, l_basicEmailInfo)
        if (j.jexc != 0):
            break
        var l_adminUserEmailEventHandler: Int64 = jm_getInstance_2__hOU(j, AdminUserEmailEventHandlerSingletons__s_getInstance_0(j), NewPasswordEmail__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_NEWPASSWORD(j))
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hUO(j, l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(j), l_emailInfo)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, NewPasswordEmail__uget_logUtil(j, this), jgetf_EXCEPTION(j, NewPasswordEmail__uget_commonStrings(j, this)), this, jr_str(j, "emailAdmin"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewPasswordEmail__m_notifyUser_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, NewPasswordEmail__uget_logUtil(j, this), jr_str(j, "Email User"), this, jr_str(j, "notifyUser()"))
            if (j.jexc != 0):
                break
        var l_subject: Int64 = jr_str(j, "New Password")
        var l_body: Int64 = jr_concat(j, jr_str(j, "New Password: "), NewPasswordEmail__uget_newPassword(j, this))
        var l_basicEmailInfo: Int64 = AdminEmailInfo__new_2(j, l_subject, l_body)
        if (j.jexc != 0):
            break
        var l_emailInfo: Int64 = EmailInfo__new_1(j, l_basicEmailInfo)
        if (j.jexc != 0):
            break
        var l_userEmailEventHandler: Int64 = jm_getInstance_3__hOUO(j, UserEmailEventHandlerSingletons__s_getInstance_0(j), NewPasswordEmail__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_NEWPASSWORD(j), NewPasswordEmail__uget_userInterface(j, this))
        if (j.jexc != 0):
            break
        _ = jm_receiveEmailInfo_2__hUO(j, l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(j), l_emailInfo)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hUOSU(j, NewPasswordEmail__uget_logUtil(j, this), jgetf_EXCEPTION(j, NewPasswordEmail__uget_commonStrings(j, this)), this, jr_str(j, "notifyUser"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

