# jpackage org.allbinary.physics.movement
# jclass Movement extends Object implements MovementInterface
var Movement__sinit: Int64 = 0
def Movement__clinit(mut j: JS) -> Int64:
    if (j.Movement__sinit != 0):
        return 0
    j.Movement__sinit = 1
    _ = Object__clinit(j)
    return 0
def Movement__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Movement__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Movement__initFields(j, this)
    return 0
def Movement__new_0(mut j: JS) -> Int64:
    _ = Movement__clinit(j)
    var this: Int64 = jnew(j, jcid_Movement, jsize_Movement)
    _ = Movement__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Movement__m_init_3__pOII(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    return 0
def Movement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    return 0
def Movement__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    return 0

