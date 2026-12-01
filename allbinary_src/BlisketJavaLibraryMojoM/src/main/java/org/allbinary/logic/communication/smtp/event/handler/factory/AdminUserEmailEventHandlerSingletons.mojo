# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass AdminUserEmailEventHandlerSingletons extends Object
# jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var AdminUserEmailEventHandlerSingletons__sinit: Int64 = 0
var AdminUserEmailEventHandlerSingletons__sv_instance: Int64 = 0
def AdminUserEmailEventHandlerSingletons__sget_instance(mut j: JS) -> Int64:
    _ = AdminUserEmailEventHandlerSingletons__clinit(j)
    return j.AdminUserEmailEventHandlerSingletons__sv_instance
def AdminUserEmailEventHandlerSingletons__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdminUserEmailEventHandlerSingletons__clinit(j)
    j.AdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
def AdminUserEmailEventHandlerSingletons__clinit(mut j: JS) -> Int64:
    if (j.AdminUserEmailEventHandlerSingletons__sinit != 0):
        return 0
    j.AdminUserEmailEventHandlerSingletons__sinit = 1
    _ = Object__clinit(j)
    j.AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0(j)
    return 0
def AdminUserEmailEventHandlerSingletons__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdminUserEmailEventHandlerSingletons__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminUserEmailEventHandlerSingletons__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AdminUserEmailEventHandlerSingletons__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdminUserEmailEventHandlerSingletons__clinit(j)
    return AdminUserEmailEventHandlerSingletons__sget_instance(j)
def AdminUserEmailEventHandlerSingletons__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminUserEmailEventHandlerSingletons__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jgetf_START(j, AdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def AdminUserEmailEventHandlerSingletons__new_0(mut j: JS) -> Int64:
    _ = AdminUserEmailEventHandlerSingletons__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    _ = AdminUserEmailEventHandlerSingletons__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_userEmailEventNameData: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, AdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jgetf_START(j, AdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, AdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_userEmailEventHandler: Int64 = jm_get_1__hO(j, AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(j, this), l_userEmailEventNameData)
    if (j.jexc != 0):
        return 0
    if (l_userEmailEventHandler == 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jr_str(j, "Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(j, AdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        var l_userVector: Int64 = jm_getAdministrators_0(j, UserEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        var l_newUserEmailEventHandler: Int64 = jm_getEventHandler_3__hOOO(j, EmailEventHandlerUtil__s_getInstance_0(j), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO(j, AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(j, this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (j.jexc != 0):
            return 0
        return l_newUserEmailEventHandler
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jr_str(j, "Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(j, AdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        return l_userEmailEventHandler
    return 0

