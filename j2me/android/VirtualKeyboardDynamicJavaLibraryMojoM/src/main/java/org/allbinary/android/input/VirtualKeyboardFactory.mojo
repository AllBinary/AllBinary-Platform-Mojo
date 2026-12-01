# jpackage org.allbinary.android.input
# jclass VirtualKeyboardFactory extends Object
var VirtualKeyboardFactory__sinit: Int64 = 0
var VirtualKeyboardFactory__sv_virtualKeyboard: Int64 = 0
def VirtualKeyboardFactory__sget_virtualKeyboard(mut j: JS) -> Int64:
    _ = VirtualKeyboardFactory__clinit(j)
    return j.VirtualKeyboardFactory__sv_virtualKeyboard
def VirtualKeyboardFactory__sset_virtualKeyboard(mut j: JS, var v: Int64) -> Int64:
    _ = VirtualKeyboardFactory__clinit(j)
    j.VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
def VirtualKeyboardFactory__clinit(mut j: JS) -> Int64:
    if (j.VirtualKeyboardFactory__sinit != 0):
        return 0
    j.VirtualKeyboardFactory__sinit = 1
    _ = Object__clinit(j)
    j.VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD(j)
    return 0
def VirtualKeyboardFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VirtualKeyboardFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return VirtualKeyboardFactory__initFields(j, this)
def VirtualKeyboardFactory__new_0(mut j: JS) -> Int64:
    _ = VirtualKeyboardFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    _ = VirtualKeyboardFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VirtualKeyboardFactory__s_init_1__pO(mut j: JS, var p_activity: Int64) -> Int64:
    _ = VirtualKeyboardFactory__clinit(j)
    var l_activity: Int64 = p_activity
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION <= 2):
        _ = VirtualKeyboardFactory__sset_virtualKeyboard(j, VirtualKeyboardAPI1__new_1(j, l_activity))
        if (j.jexc != 0):
            return 0
    else:
        _ = VirtualKeyboardFactory__sset_virtualKeyboard(j, VirtualKeyboardAPI3__new_1(j, l_activity))
        if (j.jexc != 0):
            return 0
    return 0
def VirtualKeyboardFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = VirtualKeyboardFactory__clinit(j)
    return VirtualKeyboardFactory__sget_virtualKeyboard(j)

