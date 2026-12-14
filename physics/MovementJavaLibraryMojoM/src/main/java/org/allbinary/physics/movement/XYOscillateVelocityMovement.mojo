# jpackage org.allbinary.physics.movement
# jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
var XYOscillateVelocityMovement__sinit: Int64 = 0
def XYOscillateVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.XYOscillateVelocityMovement__sinit != 0):
        return 0
    j.XYOscillateVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def XYOscillateVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XYOscillateVelocityMovement__init_3(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_oscillateMin: Int64, var p_oscillateMax: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_oscillateMin: Int64 = p_oscillateMin
    var l_oscillateMax: Int64 = p_oscillateMax
    _ = BasicConstantVelocityMovement__init_2(j, this, l_speedBasicDecimal, VelocityProperties__new_2(j, ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal)), ji(j, jm_getUnscaled_0(j, l_speedBasicDecimal))))
    if (j.jexc != 0):
        return 0
    _ = XYOscillateVelocityMovement__initFields(j, this)
    _ = XYOscillateVelocityMovement__uset_oscillateMin(j, this, l_oscillateMin)
    _ = XYOscillateVelocityMovement__uset_oscillateMax(j, this, l_oscillateMax)
    return 0
def XYOscillateVelocityMovement__new_3(mut j: JS, var p_speedBasicDecimal: Int64, var p_oscillateMin: Int64, var p_oscillateMax: Int64) -> Int64:
    _ = XYOscillateVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
    _ = XYOscillateVelocityMovement__init_3(j, this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    if (j.jexc != 0):
        return 0
    return this
def XYOscillateVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    _ = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(j, this, l_layer)
    if (j.jexc != 0):
        return 0
    if (XYOscillateVelocityMovement__uget_oscillate(j, this) < XYOscillateVelocityMovement__uget_oscillateMin(j, this)):
        _ = XYOscillateVelocityMovement__uset_oscillatePositive(j, this, 1)
        _ = jm_addint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, jm_getVelocityProperties_0(j, this)), 3000)
        if (j.jexc != 0):
            return 0
    elif (XYOscillateVelocityMovement__uget_oscillate(j, this) > XYOscillateVelocityMovement__uget_oscillateMax(j, this)):
        _ = XYOscillateVelocityMovement__uset_oscillatePositive(j, this, 0)
        _ = jm_subtractint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, jm_getVelocityProperties_0(j, this)), 3000)
        if (j.jexc != 0):
            return 0
    if jt(j, XYOscillateVelocityMovement__uget_oscillatePositive(j, this)):
        _ = XYOscillateVelocityMovement__uset_oscillate(j, this, ji(j, (XYOscillateVelocityMovement__uget_oscillate(j, this) + 1)))
        _ = jm_addint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, this)), 5000)
        if (j.jexc != 0):
            return 0
    else:
        _ = XYOscillateVelocityMovement__uset_oscillate(j, this, ji(j, (XYOscillateVelocityMovement__uget_oscillate(j, this) - 1)))
        _ = jm_subtractint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, jm_getVelocityProperties_0(j, this)), 5000)
        if (j.jexc != 0):
            return 0
    return 0

