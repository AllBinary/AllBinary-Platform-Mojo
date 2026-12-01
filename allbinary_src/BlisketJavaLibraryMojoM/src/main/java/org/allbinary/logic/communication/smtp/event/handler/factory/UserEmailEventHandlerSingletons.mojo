# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass UserEmailEventHandlerSingletons extends Object
# jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var UserEmailEventHandlerSingletons__sinit: Int64 = 0
var UserEmailEventHandlerSingletons__sv_instance: Int64 = 0
def UserEmailEventHandlerSingletons__sget_instance(mut j: JS) -> Int64:
    _ = UserEmailEventHandlerSingletons__clinit(j)
    return j.UserEmailEventHandlerSingletons__sv_instance
def UserEmailEventHandlerSingletons__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UserEmailEventHandlerSingletons__clinit(j)
    j.UserEmailEventHandlerSingletons__sv_instance = v
    return v
def UserEmailEventHandlerSingletons__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventHandlerSingletons__sinit != 0):
        return 0
    j.UserEmailEventHandlerSingletons__sinit = 1
    _ = Object__clinit(j)
    j.UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0(j)
    return 0
def UserEmailEventHandlerSingletons__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserEmailEventHandlerSingletons__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventHandlerSingletons__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventHandlerSingletons__s_getInstance_0(mut j: JS) -> Int64:
    _ = UserEmailEventHandlerSingletons__clinit(j)
    return UserEmailEventHandlerSingletons__sget_instance(j)
def UserEmailEventHandlerSingletons__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventHandlerSingletons__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventHandlerSingletons__uget_logUtil(j, this), jgetf_START(j, UserEmailEventHandlerSingletons__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, UserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def UserEmailEventHandlerSingletons__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventHandlerSingletons__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
    _ = UserEmailEventHandlerSingletons__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_userEmailEventNameData: Int64, var p_userInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_userInterface: Int64 = p_userInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, UserEmailEventHandlerSingletons__uget_logUtil(j, this), jgetf_START(j, UserEmailEventHandlerSingletons__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, UserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_userEmailEventHandler: Int64 = jm_get_1__hO(j, UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(j, this), l_userEmailEventNameData)
    if (j.jexc != 0):
        return 0
    if (l_userEmailEventHandler == 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserEmailEventHandlerSingletons__uget_logUtil(j, this), jr_str(j, "Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(j, UserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        var l_newUserEmailEventHandler: Int64 = UserEmailEventHandler__new_0(j)
        if (j.jexc != 0):
            return 0
        var l_vector: Int64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(j, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_addListener_1__hO(j, l_newUserEmailEventHandler, l_vector)
        if (j.jexc != 0):
            return 0
        _ = jm_addListener_1__hO(j, l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO(j, UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(j, this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (j.jexc != 0):
            return 0
        return l_newUserEmailEventHandler
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, UserEmailEventHandlerSingletons__uget_logUtil(j, this), jr_str(j, "Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(j, UserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        return l_userEmailEventHandler
    return 0

