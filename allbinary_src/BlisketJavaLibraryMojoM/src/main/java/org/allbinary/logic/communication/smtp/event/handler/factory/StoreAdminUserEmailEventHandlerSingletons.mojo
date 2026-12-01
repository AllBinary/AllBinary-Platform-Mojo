# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass StoreAdminUserEmailEventHandlerSingletons extends Object
# jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var StoreAdminUserEmailEventHandlerSingletons__sinit: Int64 = 0
var StoreAdminUserEmailEventHandlerSingletons__sv_instance: Int64 = 0
def StoreAdminUserEmailEventHandlerSingletons__sget_instance(mut j: JS) -> Int64:
    _ = StoreAdminUserEmailEventHandlerSingletons__clinit(j)
    return j.StoreAdminUserEmailEventHandlerSingletons__sv_instance
def StoreAdminUserEmailEventHandlerSingletons__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreAdminUserEmailEventHandlerSingletons__clinit(j)
    j.StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
    return v
def StoreAdminUserEmailEventHandlerSingletons__clinit(mut j: JS) -> Int64:
    if (j.StoreAdminUserEmailEventHandlerSingletons__sinit != 0):
        return 0
    j.StoreAdminUserEmailEventHandlerSingletons__sinit = 1
    _ = Object__clinit(j)
    j.StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0(j)
    return 0
def StoreAdminUserEmailEventHandlerSingletons__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreAdminUserEmailEventHandlerSingletons__clinit(j)
    return StoreAdminUserEmailEventHandlerSingletons__sget_instance(j)
def StoreAdminUserEmailEventHandlerSingletons__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreAdminUserEmailEventHandlerSingletons__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jgetf_START(j, StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def StoreAdminUserEmailEventHandlerSingletons__new_0(mut j: JS) -> Int64:
    _ = StoreAdminUserEmailEventHandlerSingletons__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
    _ = StoreAdminUserEmailEventHandlerSingletons__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_userEmailEventNameData: Int64, var p_abeClientInformation: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jgetf_START(j, StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_userEmailEventHandler: Int64 = jm_get_1__hO(j, StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(j, this), l_userEmailEventNameData)
    if (j.jexc != 0):
        return 0
    if (l_userEmailEventHandler == 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jr_str(j, "Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(j, StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        var l_userVector: Int64 = jm_getStoreManagers_1__hO(j, UserEntityFactory__s_getInstance_0(j), l_storeFrontInterface)
        if (j.jexc != 0):
            return 0
        var l_newUserEmailEventHandler: Int64 = jm_getEventHandler_3__hOOO(j, EmailEventHandlerUtil__s_getInstance_0(j), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO(j, StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(j, this), l_userEmailEventNameData, l_newUserEmailEventHandler)
        if (j.jexc != 0):
            return 0
        return l_newUserEmailEventHandler
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(j, this), jr_str(j, "Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(j, StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        return l_userEmailEventHandler
    return 0

