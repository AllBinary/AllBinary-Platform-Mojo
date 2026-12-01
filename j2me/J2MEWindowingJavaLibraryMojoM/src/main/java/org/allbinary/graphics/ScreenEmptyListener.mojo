# jpackage org.allbinary.graphics
# jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
var ScreenEmptyListener__sinit: Int64 = 0
def ScreenEmptyListener__clinit(mut j: JS) -> Int64:
    if (j.ScreenEmptyListener__sinit != 0):
        return 0
    j.ScreenEmptyListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def ScreenEmptyListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenEmptyListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenEmptyListener__initFields(j, this)
def ScreenEmptyListener__new_0(mut j: JS) -> Int64:
    _ = ScreenEmptyListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)
    _ = ScreenEmptyListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenEmptyListener__m_onFullScreen_1__pZ(mut j: JS, var this: Int64, var p_isFullScreen: Int64) -> Int64:
    var l_isFullScreen: Int64 = p_isFullScreen
    return 0
def ScreenEmptyListener__m_onFullScreenDisplay_0(mut j: JS, var this: Int64) -> Int64:
    return 0

