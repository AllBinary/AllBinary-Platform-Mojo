# jpackage org.allbinary.graphics
# jclass ScreenListenerHandler extends Object
# jfield ScreenListenerHandler screenListenerInterface
var ScreenListenerHandler__sinit: Int64 = 0
var ScreenListenerHandler__sv_instance: Int64 = 0
def ScreenListenerHandler__sget_instance(mut j: JS) -> Int64:
    _ = ScreenListenerHandler__clinit(j)
    return j.ScreenListenerHandler__sv_instance
def ScreenListenerHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenListenerHandler__clinit(j)
    j.ScreenListenerHandler__sv_instance = v
    return v
def ScreenListenerHandler__clinit(mut j: JS) -> Int64:
    if (j.ScreenListenerHandler__sinit != 0):
        return 0
    j.ScreenListenerHandler__sinit = 1
    _ = Object__clinit(j)
    j.ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0(j)
    return 0
def ScreenListenerHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScreenListenerHandler__uset_screenListenerInterface(j, this, ScreenEmptyListener__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScreenListenerHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenListenerHandler__initFields(j, this)
def ScreenListenerHandler__new_0(mut j: JS) -> Int64:
    _ = ScreenListenerHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    _ = ScreenListenerHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenListenerHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScreenListenerHandler__clinit(j)
    return ScreenListenerHandler__sget_instance(j)
def ScreenListenerHandler__m_setListener_1__pO(mut j: JS, var this: Int64, var p_screenListenerInterface: Int64) -> Int64:
    var l_screenListenerInterface: Int64 = p_screenListenerInterface
    _ = ScreenListenerHandler__uset_screenListenerInterface(j, this, l_screenListenerInterface)
    return 0
def ScreenListenerHandler__m_fireWithState_1__pZ(mut j: JS, var this: Int64, var p_isFullScreen: Int64) -> Int64:
    var l_isFullScreen: Int64 = p_isFullScreen
    _ = jm_onFullScreen_1__hZ(j, ScreenListenerHandler__uget_screenListenerInterface(j, this), l_isFullScreen)
    if (j.jexc != 0):
        return 0
    return 0
def ScreenListenerHandler__m_fire_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_onFullScreenDisplay_0(j, ScreenListenerHandler__uget_screenListenerInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

