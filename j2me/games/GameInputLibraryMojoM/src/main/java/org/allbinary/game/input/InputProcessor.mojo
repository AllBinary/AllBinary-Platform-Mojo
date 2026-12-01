# jpackage org.allbinary.game.input
# jclass InputProcessor extends Object
# jfield InputProcessor gameInputStrings
var InputProcessor__sinit: Int64 = 0
def InputProcessor__clinit(mut j: JS) -> Int64:
    if (j.InputProcessor__sinit != 0):
        return 0
    j.InputProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputProcessor__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InputProcessor__initFields(j, this)
def InputProcessor__new_0(mut j: JS) -> Int64:
    _ = InputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_InputProcessor, jsize_InputProcessor)
    _ = InputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputProcessor__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    return 0
def InputProcessor__m_keyReleasedByDevice_3__pOII(mut j: JS, var this: Int64, var p_canvas: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    return 0

