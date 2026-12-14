# jpackage org.allbinary.game.input.event
# jclass UpGameKeyEventHandlerBase extends BasicEventHandler
# jfield UpGameKeyEventHandlerBase list
var UpGameKeyEventHandlerBase__sinit: Int64 = 0
var UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: Int64 = 0
def UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS(mut j: JS) -> Int64:
    _ = UpGameKeyEventHandlerBase__clinit(j)
    return j.UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
def UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(mut j: JS, var v: Int64) -> Int64:
    _ = UpGameKeyEventHandlerBase__clinit(j)
    j.UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
var UpGameKeyEventHandlerBase__sv_LISTENER_LABEL: Int64 = 0
def UpGameKeyEventHandlerBase__sget_LISTENER_LABEL(mut j: JS) -> Int64:
    _ = UpGameKeyEventHandlerBase__clinit(j)
    return j.UpGameKeyEventHandlerBase__sv_LISTENER_LABEL
def UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = UpGameKeyEventHandlerBase__clinit(j)
    j.UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
def UpGameKeyEventHandlerBase__clinit(mut j: JS) -> Int64:
    if (j.UpGameKeyEventHandlerBase__sinit != 0):
        return 0
    j.UpGameKeyEventHandlerBase__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(j, " Total PlayerGameInput Listeners: ")
    j.UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(j, " PlayerGameInput Listener: ")
    return 0
def UpGameKeyEventHandlerBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpGameKeyEventHandlerBase__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UpGameKeyEventHandlerBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpGameKeyEventHandlerBase__initFields(j, this)
    return 0
def UpGameKeyEventHandlerBase__new_0(mut j: JS) -> Int64:
    _ = UpGameKeyEventHandlerBase__clinit(j)
    var this: Int64 = jnew(j, jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase)
    _ = UpGameKeyEventHandlerBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpGameKeyEventHandlerBase__m_addListener_1__pO(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    if jt(j, jnot(j, jm_contains_1__hO__xPlayerGameInput(j, UpGameKeyEventHandlerBase__uget_list(j, this), l_playerGameInput))):
        _ = jm_add_1__hO__xPlayerGameInput(j, UpGameKeyEventHandlerBase__uget_list(j, this), l_playerGameInput)
        if (j.jexc != 0):
            return 0
    return 0
def UpGameKeyEventHandlerBase__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, UpGameKeyEventHandlerBase__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, UpGameKeyEventHandlerBase__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def UpGameKeyEventHandlerBase__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, UpGameKeyEventHandlerBase__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def UpGameKeyEventHandlerBase__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, UpGameKeyEventHandlerBase__uget_list(j, this))
        var jfirst_N68264: Bool = True
        while True:
            jfirst_N68264 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_playerGameInput: Int64 = jr_aget(j, jgetf_objectArray(j, UpGameKeyEventHandlerBase__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(j, l_playerGameInput, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, UpGameKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, UpGameKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(j, this, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def UpGameKeyEventHandlerBase__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_upGameKeyEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(j, l_upGameKeyEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def UpGameKeyEventHandlerBase__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, UpGameKeyEventHandlerBase__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BasicEventHandler__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69155: Bool = True
        while True:
            if (not jfirst_N69155):
                l_index = ji(j, (l_index + 1))
            jfirst_N69155 = False
            if (not (l_index < l_size)):
                break
            while True:
                var l_eventListenerInterface: Int64 = jm_get_1__hI(j, UpGameKeyEventHandlerBase__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_eventListenerInterface))
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, UpGameKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, UpGameKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_TOSTRING(j, UpGameKeyEventHandlerBase__uget_commonStrings(j, this)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

