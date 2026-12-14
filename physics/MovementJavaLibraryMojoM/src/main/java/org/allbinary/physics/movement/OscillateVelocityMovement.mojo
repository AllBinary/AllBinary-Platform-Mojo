# jpackage org.allbinary.physics.movement
# jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
var OscillateVelocityMovement__sinit: Int64 = 0
def OscillateVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.OscillateVelocityMovement__sinit != 0):
        return 0
    j.OscillateVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def OscillateVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OscillateVelocityMovement__init_3(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_oscillateMin: Int64, var p_oscillateMax: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_oscillateMin: Int64 = p_oscillateMin
    var l_oscillateMax: Int64 = p_oscillateMax
    _ = BasicConstantVelocityMovement__init_2(j, this, l_speedBasicDecimal, VelocityProperties__new_2(j, ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal)), ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal))))
    if (j.jexc != 0):
        return 0
    _ = OscillateVelocityMovement__initFields(j, this)
    _ = OscillateVelocityMovement__uset_oscillateMin(j, this, l_oscillateMin)
    _ = OscillateVelocityMovement__uset_oscillateMax(j, this, l_oscillateMax)
    return 0
def OscillateVelocityMovement__new_3(mut j: JS, var p_speedBasicDecimal: Int64, var p_oscillateMin: Int64, var p_oscillateMax: Int64) -> Int64:
    _ = OscillateVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
    _ = OscillateVelocityMovement__init_3(j, this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    if (j.jexc != 0):
        return 0
    return this
def OscillateVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    _ = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(j, this, l_layer)
    if (j.jexc != 0):
        return 0
    if (OscillateVelocityMovement__uget_oscillate(j, this) < OscillateVelocityMovement__uget_oscillateMin(j, this)):
        _ = OscillateVelocityMovement__uset_oscillatePositive(j, this, 1)
    elif (OscillateVelocityMovement__uget_oscillate(j, this) > OscillateVelocityMovement__uget_oscillateMax(j, this)):
        _ = OscillateVelocityMovement__uset_oscillatePositive(j, this, 0)
    if jt(j, OscillateVelocityMovement__uget_oscillatePositive(j, this)):
        _ = OscillateVelocityMovement__uset_oscillate(j, this, ji(j, (OscillateVelocityMovement__uget_oscillate(j, this) + 1)))
        _ = jm_addint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, this)), 2000)
        if (j.jexc != 0):
            return 0
    else:
        _ = OscillateVelocityMovement__uset_oscillate(j, this, ji(j, (OscillateVelocityMovement__uget_oscillate(j, this) - 1)))
        _ = jm_subtractint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, this)), 2000)
        if (j.jexc != 0):
            return 0
    return 0

