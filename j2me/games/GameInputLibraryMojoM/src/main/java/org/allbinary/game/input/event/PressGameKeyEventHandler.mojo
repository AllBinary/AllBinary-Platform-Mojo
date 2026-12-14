# jpackage org.allbinary.game.input.event
# jclass PressGameKeyEventHandler extends BasicEventHandler
# jfield PressGameKeyEventHandler list
var PressGameKeyEventHandler__sinit: Int64 = 0
var PressGameKeyEventHandler__sv_instance: Int64 = 0
def PressGameKeyEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = PressGameKeyEventHandler__clinit(j)
    return j.PressGameKeyEventHandler__sv_instance
def PressGameKeyEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PressGameKeyEventHandler__clinit(j)
    j.PressGameKeyEventHandler__sv_instance = v
    return v
def PressGameKeyEventHandler__clinit(mut j: JS) -> Int64:
    if (j.PressGameKeyEventHandler__sinit != 0):
        return 0
    j.PressGameKeyEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0(j)
    return 0
def PressGameKeyEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PressGameKeyEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PressGameKeyEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = PressGameKeyEventHandler__clinit(j)
    return PressGameKeyEventHandler__sget_instance(j)
def PressGameKeyEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PressGameKeyEventHandler__initFields(j, this)
    return 0
def PressGameKeyEventHandler__new_0(mut j: JS) -> Int64:
    _ = PressGameKeyEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    _ = PressGameKeyEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PressGameKeyEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_playerGameInput: Int64) -> Int64:
    var l_playerGameInput: Int64 = p_playerGameInput
    if jt(j, jnot(j, jm_contains_1__hO__xPlayerGameInput(j, PressGameKeyEventHandler__uget_list(j, this), l_playerGameInput))):
        _ = jm_add_1__hO__xPlayerGameInput(j, PressGameKeyEventHandler__uget_list(j, this), l_playerGameInput)
        if (j.jexc != 0):
            return 0
    return 0
def PressGameKeyEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, PressGameKeyEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PressGameKeyEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, PressGameKeyEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def PressGameKeyEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, PressGameKeyEventHandler__uget_list(j, this))
        var jfirst_N68945: Bool = True
        while True:
            jfirst_N68945 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_playerGameInput: Int64 = jr_aget(j, jgetf_objectArray(j, PressGameKeyEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(j, l_playerGameInput, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, PressGameKeyEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, PressGameKeyEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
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
def PressGameKeyEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_pressGameKeyEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(j, l_pressGameKeyEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

