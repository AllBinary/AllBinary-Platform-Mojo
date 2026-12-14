# jpackage org.allbinary.game.input.event
# jclass DownGameKeyEventHandlerBase extends BasicEventHandler
# jfield DownGameKeyEventHandlerBase list
var DownGameKeyEventHandlerBase__sinit: Int64 = 0
var DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: Int64 = 0
def DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandlerBase__clinit(j)
    return j.DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
def DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(mut j: JS, var v: Int64) -> Int64:
    _ = DownGameKeyEventHandlerBase__clinit(j)
    j.DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
var DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: Int64 = 0
def DownGameKeyEventHandlerBase__sget_LISTENER_LABEL(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandlerBase__clinit(j)
    return j.DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
def DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = DownGameKeyEventHandlerBase__clinit(j)
    j.DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
def DownGameKeyEventHandlerBase__clinit(mut j: JS) -> Int64:
    if (j.DownGameKeyEventHandlerBase__sinit != 0):
        return 0
    j.DownGameKeyEventHandlerBase__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(j, " Total PlayerGameInput Listeners: ")
    j.DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(j, " PlayerGameInput Listener: ")
    return 0
def DownGameKeyEventHandlerBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownGameKeyEventHandlerBase__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandlerBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownGameKeyEventHandlerBase__initFields(j, this)
    return 0
def DownGameKeyEventHandlerBase__new_0(mut j: JS) -> Int64:
    _ = DownGameKeyEventHandlerBase__clinit(j)
    var this: Int64 = jnew(j, jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
    _ = DownGameKeyEventHandlerBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownGameKeyEventHandlerBase__m_addListener_1__pO(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    if jt(j, jnot(j, jm_contains_1__hO__xPlayerGameInput(j, DownGameKeyEventHandlerBase__uget_list(j, this), l_playerGameInput))):
        _ = jm_add_1__hO__xPlayerGameInput(j, DownGameKeyEventHandlerBase__uget_list(j, this), l_playerGameInput)
        if (j.jexc != 0):
            return 0
    return 0
def DownGameKeyEventHandlerBase__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, DownGameKeyEventHandlerBase__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, DownGameKeyEventHandlerBase__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandlerBase__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, DownGameKeyEventHandlerBase__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandlerBase__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, DownGameKeyEventHandlerBase__uget_list(j, this))
        var jfirst_N68254: Bool = True
        while True:
            jfirst_N68254 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_playerGameInput: Int64 = jr_aget(j, jgetf_objectArray(j, DownGameKeyEventHandlerBase__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(j, l_playerGameInput, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, DownGameKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownGameKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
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
def DownGameKeyEventHandlerBase__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_downGameKeyEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(j, l_downGameKeyEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def DownGameKeyEventHandlerBase__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BasicEventHandler__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, DownGameKeyEventHandlerBase__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, DownGameKeyEventHandlerBase__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    while (l_index < l_size):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, DownGameKeyEventHandlerBase__uget_list(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_eventListenerInterface))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, DownGameKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownGameKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_TOSTRING(j, DownGameKeyEventHandlerBase__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

