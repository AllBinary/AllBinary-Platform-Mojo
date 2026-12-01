# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
var VirtualKeyboardAPI3__sinit: Int64 = 0
var VirtualKeyboardAPI3__sv_MAX_API: Int64 = 0
def VirtualKeyboardAPI3__sget_MAX_API(mut j: JS) -> Int64:
    _ = VirtualKeyboardAPI3__clinit(j)
    return j.VirtualKeyboardAPI3__sv_MAX_API
def VirtualKeyboardAPI3__sset_MAX_API(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboardAPI3__clinit(j)
    j.VirtualKeyboardAPI3__sv_MAX_API = v
    return v
var VirtualKeyboardAPI3__sv_MIN_API: Int64 = 0
def VirtualKeyboardAPI3__sget_MIN_API(mut j: JS) -> Int64:
    _ = VirtualKeyboardAPI3__clinit(j)
    return j.VirtualKeyboardAPI3__sv_MIN_API
def VirtualKeyboardAPI3__sset_MIN_API(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboardAPI3__clinit(j)
    j.VirtualKeyboardAPI3__sv_MIN_API = v
    return v
def VirtualKeyboardAPI3__clinit(mut j: JS) -> Int64:
    if (j.VirtualKeyboardAPI3__sinit != 0):
        return 0
    j.VirtualKeyboardAPI3__sinit = 1
    _ = VirtualKeyboard__clinit(j)
    j.VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE(j)
    j.VirtualKeyboardAPI3__sv_MIN_API = 3
    return 0
def VirtualKeyboardAPI3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VirtualKeyboardAPI3__init_1(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = VirtualKeyboard__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardAPI3__initFields(j, this)
    _ = VirtualKeyboardAPI3__uset_activity(j, this, l_activity)
    _ = VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(j, this, ShowVirtualKeyboardRunnable__new_1(j, VirtualKeyboardAPI3__uget_activity(j, this)))
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(j, this, HideVirtualKeyboardRunnable__new_1(j, VirtualKeyboardAPI3__uget_activity(j, this)))
    if (j.jexc != 0):
        return 0
    var l_virtualKeyboardEventHandler: Int64 = VirtualKeyboardEventHandler__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, l_virtualKeyboardEventHandler)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, l_virtualKeyboardEventHandler, this)
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardAPI3__new_1(mut j: JS, var p_activity: Int64) -> Int64:
    _ = VirtualKeyboardAPI3__clinit(j)
    var this: Int64 = jnew(j, jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    _ = VirtualKeyboardAPI3__init_1(j, this, p_activity)
    if (j.jexc != 0):
        return 0
    return this
def VirtualKeyboardAPI3__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(mut j: JS, var this: Int64, var p_virtualKeyboardEvent: Int64) -> Int64:
    var l_virtualKeyboardEvent: Int64 = p_virtualKeyboardEvent
    var l_isShow: Int64 = jm_getSource_0(j, l_virtualKeyboardEvent)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_booleanValue_0(j, l_isShow)):
        _ = jm_showVirtualKeyboard_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_hideVirtualKeyboard_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def VirtualKeyboardAPI3__m_forceHide_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_hideVirtualKeyboard_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def VirtualKeyboardAPI3__m_hide_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, VirtualKeyboardAPI3__uget_virtualKeyboard(j, this)):
        _ = jm_forceHide_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def VirtualKeyboardAPI3__m_showVirtualKeyboard_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runOnUiThread_1__hO(j, VirtualKeyboardAPI3__uget_activity(j, this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(j, this))
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardAPI3__uset_virtualKeyboard(j, this, 1)
    return 0
def VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runOnUiThread_1__hO(j, VirtualKeyboardAPI3__uget_activity(j, this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(j, this))
    if (j.jexc != 0):
        return 0
    _ = VirtualKeyboardAPI3__uset_virtualKeyboard(j, this, 0)
    return 0

