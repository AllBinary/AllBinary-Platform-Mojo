# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
var UserEmailEventHandler__sinit: Int64 = 0
def UserEmailEventHandler__clinit(mut j: JS) -> Int64:
    if (j.UserEmailEventHandler__sinit != 0):
        return 0
    j.UserEmailEventHandler__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEmailEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEmailEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEmailEventHandler__initFields(j, this)
    _ = UserEmailEventHandler__uset_emailVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventHandler__new_0(mut j: JS) -> Int64:
    _ = UserEmailEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    _ = UserEmailEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEmailEventHandler__m_receiveEmailInfo_2__pOO(mut j: JS, var this: Int64, var p_userEmailEventNameData: Int64, var p_emailInfo: Int64) -> Int64:
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_emailInfo: Int64 = p_emailInfo
    _ = UserEmailEventHandler__uset_userEmailEventNameData(j, this, l_userEmailEventNameData)
    _ = UserEmailEventHandler__uset_emailInfo(j, this, l_emailInfo)
    _ = jm_fireEmailEvent_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68325: Bool = True
        while True:
            if (not jfirst_N68325):
                l_index = ji(j, (l_index + 1))
            jfirst_N68325 = False
            if (not (l_index < l_size)):
                break
            var l_userEmailEventListenerInterface: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_addListener_1__hO(j, this, l_userEmailEventListenerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_emailEventListenerInterface: Int64) -> Int64:
    var l_emailEventListenerInterface: Int64 = p_emailEventListenerInterface
    _ = jm_add_1__hO(j, UserEmailEventHandler__uget_emailVector(j, this), l_emailEventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_emailEventListenerInterface: Int64) -> Int64:
    var l_emailEventListenerInterface: Int64 = p_emailEventListenerInterface
    _ = jm_remove_1__hO(j, UserEmailEventHandler__uget_emailVector(j, this), l_emailEventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def UserEmailEventHandler__m_fireEmailEvent_0(mut j: JS, var this: Int64) -> Int64:
    var l_emailEvent: Int64 = EmailEvent__new_4(j, this, UserEmailEventHandler__uget_userEmailEventNameData(j, this), UserEmailEventHandler__uget_emailInfo(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, UserEmailEventHandler__uget_emailVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68826: Bool = True
        while True:
            if (not jfirst_N68826):
                l_index = ji(j, (l_index + 1))
            jfirst_N68826 = False
            if (not (l_index < l_size)):
                break
            var l_emailEventListenerInterface: Int64 = jm_get_1__hI(j, UserEmailEventHandler__uget_emailVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_onEmailSendRequest_1__hO(j, l_emailEventListenerInterface, l_emailEvent)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

