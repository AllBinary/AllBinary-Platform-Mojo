# jpackage org.allbinary.android.input
# jclass VirtualKeyboard extends Object
var VirtualKeyboard__sinit: Int64 = 0
var VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: Int64 = 0
def VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD(mut j: JS) -> Int64:
    _ = VirtualKeyboard__clinit(j)
    return j.VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
def VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboard__clinit(j)
    j.VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    return v
def VirtualKeyboard__clinit(mut j: JS) -> Int64:
    if (j.VirtualKeyboard__sinit != 0):
        return 0
    j.VirtualKeyboard__sinit = 1
    _ = Object__clinit(j)
    j.VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0(j)
    return 0
def VirtualKeyboard__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VirtualKeyboard__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return VirtualKeyboard__initFields(j, this)
def VirtualKeyboard__new_0(mut j: JS) -> Int64:
    _ = VirtualKeyboard__clinit(j)
    var this: Int64 = jnew(j, jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    _ = VirtualKeyboard__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VirtualKeyboard__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(mut j: JS, var this: Int64, var p_virtualKeyboardEvent: Int64) -> Int64:
    var l_virtualKeyboardEvent: Int64 = p_virtualKeyboardEvent
    return 0
def VirtualKeyboard__m_forceHide_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def VirtualKeyboard__m_hide_0(mut j: JS, var this: Int64) -> Int64:
    return 0

