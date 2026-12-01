# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass EmailEventHandlerUtil extends Object
# jfield EmailEventHandlerUtil logUtil
var EmailEventHandlerUtil__sinit: Int64 = 0
var EmailEventHandlerUtil__sv_instance: Int64 = 0
def EmailEventHandlerUtil__sget_instance(mut j: JS) -> Int64:
    _ = EmailEventHandlerUtil__clinit(j)
    return j.EmailEventHandlerUtil__sv_instance
def EmailEventHandlerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = EmailEventHandlerUtil__clinit(j)
    j.EmailEventHandlerUtil__sv_instance = v
    return v
def EmailEventHandlerUtil__clinit(mut j: JS) -> Int64:
    if (j.EmailEventHandlerUtil__sinit != 0):
        return 0
    j.EmailEventHandlerUtil__sinit = 1
    _ = Object__clinit(j)
    j.EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0(j)
    return 0
def EmailEventHandlerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EmailEventHandlerUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EmailEventHandlerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = EmailEventHandlerUtil__clinit(j)
    return EmailEventHandlerUtil__sget_instance(j)
def EmailEventHandlerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailEventHandlerUtil__initFields(j, this)
    return 0
def EmailEventHandlerUtil__new_0(mut j: JS) -> Int64:
    _ = EmailEventHandlerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    _ = EmailEventHandlerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EmailEventHandlerUtil__m_getEventHandler_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_userEmailEventNameData: Int64, var p_userVector: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_userVector: Int64 = p_userVector
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Returning UserEmailEventHandler for "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_userVector))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " users."))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, EmailEventHandlerUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getEventHandler"))
        if (j.jexc != 0):
            return 0
    var l_userEmailEventHandler: Int64 = UserEmailEventHandler__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_userVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71244: Bool = True
        while True:
            if (not jfirst_N71244):
                l_index = ji(j, (l_index + 1))
            jfirst_N71244 = False
            if (not (l_index < l_size)):
                break
            var l_userInterface: Int64 = jm_get_1__hI(j, l_userVector, l_index)
            if (j.jexc != 0):
                break
            var l_vector: Int64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(j, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if (j.jexc != 0):
                break
            _ = jm_addListener_1__hO(j, l_userEmailEventHandler, l_vector)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_userEmailEventHandler
def EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(mut j: JS, var p_abeClientInformation: Int64, var p_userEmailEventNameData: Int64, var p_userInterface: Int64) -> Int64:
    _ = EmailEventHandlerUtil__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_userInterface: Int64 = p_userInterface
    var l_userConfigurationInterface: Int64 = jm_getUserConfigurationInterface_0(j, l_userInterface)
    if (j.jexc != 0):
        return 0
    var l_userEmailConfigurationInterface: Int64 = jm_getUserEmailConfigurationInterface_0(j, l_userConfigurationInterface)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventsConfigurationInterface: Int64 = jm_getUserEmailEventsConfigurationInterface_0(j, l_userEmailConfigurationInterface)
    if (j.jexc != 0):
        return 0
    var l_userEmailEventListenerInterface: Int64 = jm_getEventListener_3__hOOO(j, l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_vector, l_userEmailEventListenerInterface)
    if (j.jexc != 0):
        return 0
    return l_vector

