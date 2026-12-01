# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInput extends Object
# jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
var AnalogLocationInput__sinit: Int64 = 0
var AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: Int64 = 0
def AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT(mut j: JS) -> Int64:
    _ = AnalogLocationInput__clinit(j)
    return j.AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
def AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(mut j: JS, var v: Int64) -> Int64:
    _ = AnalogLocationInput__clinit(j)
    j.AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    return v
def AnalogLocationInput__clinit(mut j: JS) -> Int64:
    if (j.AnalogLocationInput__sinit != 0):
        return 0
    j.AnalogLocationInput__sinit = 1
    _ = Object__clinit(j)
    j.AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(j, (-1))
    return 0
def AnalogLocationInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnalogLocationInput__init_1(mut j: JS, var this: Int64, var p_playerId: Int64) -> Int64:
    var l_playerId: Int64 = p_playerId
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnalogLocationInput__initFields(j, this)
    _ = AnalogLocationInput__uset_playerId(j, this, l_playerId)
    _ = AnalogLocationInput__uset_customGPoint(j, this, CustomGPoint__new_3(j, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def AnalogLocationInput__new_1(mut j: JS, var p_playerId: Int64) -> Int64:
    _ = AnalogLocationInput__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    _ = AnalogLocationInput__init_1(j, this, p_playerId)
    if (j.jexc != 0):
        return 0
    return this
def AnalogLocationInput__m_getPlayerId_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogLocationInput__uget_playerId(j, this)
def AnalogLocationInput__m_getCustomGPoint_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogLocationInput__uget_customGPoint(j, this)
def AnalogLocationInput__m_getRz_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogLocationInput__uget_rz(j, this)
def AnalogLocationInput__m_setRz_1__pI(mut j: JS, var this: Int64, var p_rz: Int64) -> Int64:
    var l_rz: Int64 = p_rz
    _ = AnalogLocationInput__uset_rz(j, this, l_rz)
    return 0
def AnalogLocationInput__m_getRightTrigger_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogLocationInput__uget_rightTrigger(j, this)
def AnalogLocationInput__m_setRightTrigger_1__pI(mut j: JS, var this: Int64, var p_rightTrigger: Int64) -> Int64:
    var l_rightTrigger: Int64 = p_rightTrigger
    _ = AnalogLocationInput__uset_rightTrigger(j, this, l_rightTrigger)
    return 0
def AnalogLocationInput__m_getLeftTrigger_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogLocationInput__uget_leftTrigger(j, this)
def AnalogLocationInput__m_setLeftTrigger_1__pI(mut j: JS, var this: Int64, var p_leftTrigger: Int64) -> Int64:
    var l_leftTrigger: Int64 = p_leftTrigger
    _ = AnalogLocationInput__uset_leftTrigger(j, this, l_leftTrigger)
    return 0

