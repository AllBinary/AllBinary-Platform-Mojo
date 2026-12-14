# jpackage org.allbinary.game.input.event
# jclass DownKeyEventHandlerBase extends BasicEventHandler
# jfield DownKeyEventHandlerBase list
var DownKeyEventHandlerBase__sinit: Int64 = 0
var DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: Int64 = 0
def DownKeyEventHandlerBase__sget_TOTAL_LISTENERS(mut j: JS) -> Int64:
    _ = DownKeyEventHandlerBase__clinit(j)
    return j.DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
def DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(mut j: JS, var v: Int64) -> Int64:
    _ = DownKeyEventHandlerBase__clinit(j)
    j.DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
var DownKeyEventHandlerBase__sv_LISTENER_LABEL: Int64 = 0
def DownKeyEventHandlerBase__sget_LISTENER_LABEL(mut j: JS) -> Int64:
    _ = DownKeyEventHandlerBase__clinit(j)
    return j.DownKeyEventHandlerBase__sv_LISTENER_LABEL
def DownKeyEventHandlerBase__sset_LISTENER_LABEL(mut j: JS, var v: Int64) -> Int64:
    _ = DownKeyEventHandlerBase__clinit(j)
    j.DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
def DownKeyEventHandlerBase__clinit(mut j: JS) -> Int64:
    if (j.DownKeyEventHandlerBase__sinit != 0):
        return 0
    j.DownKeyEventHandlerBase__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(j, " Total PlayerGameInput Listeners: ")
    j.DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(j, " PlayerGameInput Listener: ")
    return 0
def DownKeyEventHandlerBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownKeyEventHandlerBase__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownKeyEventHandlerBase__initFields(j, this)
    return 0
def DownKeyEventHandlerBase__new_0(mut j: JS) -> Int64:
    _ = DownKeyEventHandlerBase__clinit(j)
    var this: Int64 = jnew(j, jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    _ = DownKeyEventHandlerBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownKeyEventHandlerBase__m_addListener_1__pO(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    if jt(j, jnot(j, jm_contains_1__hO__xPlayerGameInput(j, DownKeyEventHandlerBase__uget_list(j, this), l_playerGameInput))):
        _ = jm_add_1__hO__xPlayerGameInput(j, DownKeyEventHandlerBase__uget_list(j, this), l_playerGameInput)
        if (j.jexc != 0):
            return 0
    return 0
def DownKeyEventHandlerBase__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, DownKeyEventHandlerBase__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, DownKeyEventHandlerBase__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, DownKeyEventHandlerBase__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_fireEventI_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, DownKeyEventHandlerBase__uget_list(j, this))
        var jfirst_N68394: Bool = True
        while True:
            jfirst_N68394 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_playerGameInput: Int64 = jr_aget(j, jgetf_objectArray(j, DownKeyEventHandlerBase__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onDownKey_1__hO__xInteger(j, l_playerGameInput, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, DownKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_index_d1: Int64 = 0
    var l_eventListenerInterface: Int64 = 0
    while (l_index_d1 < jm_size_0(j, DownKeyEventHandlerBase__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, DownKeyEventHandlerBase__uget_eventListenerInterfaceList(j, this), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_processI_2__hOO__xInteger_EventListenerInterface(j, this, l_eventObject, l_eventListenerInterface)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e_d1: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, DownKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e_d1)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index_d1 = ji(j, (l_index_d1 + 1))
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_size: Int64 = jm_size_0(j, DownKeyEventHandlerBase__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = l_size
        var jfirst_N69144: Bool = True
        while True:
            jfirst_N69144 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_playerGameInput: Int64 = jr_aget(j, jgetf_objectArray(j, DownKeyEventHandlerBase__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onDownKeyEvent_1__hO__xGameKeyEvent(j, l_playerGameInput, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, DownKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_index_d1: Int64 = 0
    var l_eventListenerInterface: Int64 = 0
    while (l_index_d1 < jm_size_0(j, DownKeyEventHandlerBase__uget_eventListenerInterfaceList(j, this))):
        while True:
            l_eventListenerInterface = jm_get_1__hI(j, DownKeyEventHandlerBase__uget_eventListenerInterfaceList(j, this), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(j, this, l_eventObject, l_eventListenerInterface)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e_d1: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, DownKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e_d1)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_index_d1 = ji(j, (l_index_d1 + 1))
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_processI_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_downKeyEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onDownKey_1__hO__xInteger(j, l_downKeyEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_processEvent_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_downKeyEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onDownKeyEvent_1__hO__xGameKeyEvent(j, l_downKeyEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def DownKeyEventHandlerBase__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BasicEventHandler__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, DownKeyEventHandlerBase__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70442: Bool = True
        while True:
            if (not jfirst_N70442):
                l_index = ji(j, (l_index + 1))
            jfirst_N70442 = False
            if (not (l_index < jm_size_0(j, DownKeyEventHandlerBase__uget_list(j, this)))):
                break
            while True:
                l_eventListenerInterface = jm_get_1__hI(j, DownKeyEventHandlerBase__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_eventListenerInterface))
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, DownKeyEventHandlerBase__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownKeyEventHandlerBase__uget_commonStrings(j, this)), this, jgetf_TOSTRING(j, DownKeyEventHandlerBase__uget_commonStrings(j, this)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

