# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEventHandler extends BasicEventHandler
# jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
var VirtualKeyboardEventHandler__sinit: Int64 = 0
var VirtualKeyboardEventHandler__sv_gameKeyEventHandler: Int64 = 0
def VirtualKeyboardEventHandler__sget_gameKeyEventHandler(mut j: JS) -> Int64:
    _ = VirtualKeyboardEventHandler__clinit(j)
    return j.VirtualKeyboardEventHandler__sv_gameKeyEventHandler
def VirtualKeyboardEventHandler__sset_gameKeyEventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboardEventHandler__clinit(j)
    j.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    return v
def VirtualKeyboardEventHandler__clinit(mut j: JS) -> Int64:
    if (j.VirtualKeyboardEventHandler__sinit != 0):
        return 0
    j.VirtualKeyboardEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0(j)
    return 0
def VirtualKeyboardEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VirtualKeyboardEventHandler__uset_SHOW_EVENT(j, this, VirtualKeyboardEvent__new_1(j, jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardEventHandler__uset_HIDE_EVENT(j, this, VirtualKeyboardEvent__new_1(j, jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardEventHandler__initFields(j, this)
    return 0
def VirtualKeyboardEventHandler__new_0(mut j: JS) -> Int64:
    _ = VirtualKeyboardEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    _ = VirtualKeyboardEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VirtualKeyboardEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = VirtualKeyboardEventHandler__clinit(j)
    return VirtualKeyboardEventHandler__sget_gameKeyEventHandler(j)
def VirtualKeyboardEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_virtualKeyboardEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(j, l_virtualKeyboardEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardEventHandler__m_open_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = Thread__s_sleep_1__hI(j, 120)
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, VirtualKeyboardEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, VirtualKeyboardEventHandler__uget_commonStrings(j, this)), this, jr_str(j, "open"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardEventHandler__m_close_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = Thread__s_sleep_1__hI(j, 120)
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, VirtualKeyboardEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, VirtualKeyboardEventHandler__uget_commonStrings(j, this)), this, jgetf_CLOSE(j, VirtualKeyboardEventHandler__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

