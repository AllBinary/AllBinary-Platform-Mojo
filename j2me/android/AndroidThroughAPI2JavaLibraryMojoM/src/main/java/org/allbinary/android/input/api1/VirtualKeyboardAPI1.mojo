# jpackage org.allbinary.android.input.api1
# jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
var VirtualKeyboardAPI1__sinit: Int64 = 0
var VirtualKeyboardAPI1__sv_MIN_API: Int64 = 0
def VirtualKeyboardAPI1__sget_MIN_API(mut j: JS) -> Int64:
    _ = VirtualKeyboardAPI1__clinit(j)
    return j.VirtualKeyboardAPI1__sv_MIN_API
def VirtualKeyboardAPI1__sset_MIN_API(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboardAPI1__clinit(j)
    j.VirtualKeyboardAPI1__sv_MIN_API = v
    return v
var VirtualKeyboardAPI1__sv_MAX_API: Int64 = 0
def VirtualKeyboardAPI1__sget_MAX_API(mut j: JS) -> Int64:
    _ = VirtualKeyboardAPI1__clinit(j)
    return j.VirtualKeyboardAPI1__sv_MAX_API
def VirtualKeyboardAPI1__sset_MAX_API(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboardAPI1__clinit(j)
    j.VirtualKeyboardAPI1__sv_MAX_API = v
    return v
def VirtualKeyboardAPI1__clinit(mut j: JS) -> Int64:
    if (j.VirtualKeyboardAPI1__sinit != 0):
        return 0
    j.VirtualKeyboardAPI1__sinit = 1
    _ = VirtualKeyboard__clinit(j)
    j.VirtualKeyboardAPI1__sv_MIN_API = 1
    j.VirtualKeyboardAPI1__sv_MAX_API = 2
    return 0
def VirtualKeyboardAPI1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VirtualKeyboardAPI1__init_1(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = VirtualKeyboard__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardAPI1__initFields(j, this)
    return 0
def VirtualKeyboardAPI1__new_1(mut j: JS, var p_activity: Int64) -> Int64:
    _ = VirtualKeyboardAPI1__clinit(j)
    var this: Int64 = jnew(j, jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1)
    _ = VirtualKeyboardAPI1__init_1(j, this, p_activity)
    if (j.jexc != 0):
        return 0
    return this
def VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(mut j: JS, var this: Int64, var p_virtualKeyboardEvent: Int64) -> Int64:
    var l_virtualKeyboardEvent: Int64 = p_virtualKeyboardEvent
    _ = VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(j, this, l_virtualKeyboardEvent)
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardAPI1__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = VirtualKeyboard__m_onEvent_1__hO(j, this, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

