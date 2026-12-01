# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
var PreciseConstantVelocityMovement__sinit: Int64 = 0
def PreciseConstantVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.PreciseConstantVelocityMovement__sinit != 0):
        return 0
    j.PreciseConstantVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def PreciseConstantVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PreciseConstantVelocityMovement__uset_factorValue(j, this, jgetf_DEFAULT_SCALE_VALUE(j, ScaleFactorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PreciseConstantVelocityMovement__init_2(mut j: JS, var this: Int64, var p_basicDecimal: Int64, var p_velocityProperties: Int64) -> Int64:
    var l_basicDecimal: Int64 = p_basicDecimal
    var l_velocityProperties: Int64 = p_velocityProperties
    _ = BasicConstantVelocityMovement__init_2(j, this, l_basicDecimal, l_velocityProperties)
    if (j.jexc != 0):
        return 0
    _ = PreciseConstantVelocityMovement__initFields(j, this)
    return 0
def PreciseConstantVelocityMovement__new_2(mut j: JS, var p_basicDecimal: Int64, var p_velocityProperties: Int64) -> Int64:
    _ = PreciseConstantVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    _ = PreciseConstantVelocityMovement__init_2(j, this, p_basicDecimal, p_velocityProperties)
    if (j.jexc != 0):
        return 0
    return this
def PreciseConstantVelocityMovement__m_init_3__pOII(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    return 0
def PreciseConstantVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_mathUtil: Int64 = MathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreciseConstantVelocityMovement__uset_accumulatedX(j, this, ji(j, (jladd(j, PreciseConstantVelocityMovement__uget_accumulatedX(j, this), jm_getUnscaled_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties))))))
    if (j.jexc != 0):
        return 0
    _ = PreciseConstantVelocityMovement__uset_accumulatedY(j, this, ji(j, (jladd(j, PreciseConstantVelocityMovement__uget_accumulatedY(j, this), jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties))))))
    if (j.jexc != 0):
        return 0
    _ = PreciseConstantVelocityMovement__uset_accumulatedZ(j, this, ji(j, (jladd(j, PreciseConstantVelocityMovement__uget_accumulatedZ(j, this), jm_getUnscaled_0(j, jm_getVelocityZBasicDecimalP_0(j, l_velocityProperties))))))
    if (j.jexc != 0):
        return 0
    _ = jm_moveDXYZ_3__hIII(j, l_layer, jidiv(j, PreciseConstantVelocityMovement__uget_accumulatedX(j, this), PreciseConstantVelocityMovement__uget_factorValue(j, this)), jidiv(j, PreciseConstantVelocityMovement__uget_accumulatedY(j, this), PreciseConstantVelocityMovement__uget_factorValue(j, this)), jidiv(j, PreciseConstantVelocityMovement__uget_accumulatedZ(j, this), PreciseConstantVelocityMovement__uget_factorValue(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_abs_1__hI(j, l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(j, this)) > PreciseConstantVelocityMovement__uget_factorValue(j, this)):
        _ = PreciseConstantVelocityMovement__uset_accumulatedX(j, this, 0)
    if (jm_abs_1__hI(j, l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(j, this)) > PreciseConstantVelocityMovement__uget_factorValue(j, this)):
        _ = PreciseConstantVelocityMovement__uset_accumulatedY(j, this, 0)
    if (jm_abs_1__hI(j, l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(j, this)) > PreciseConstantVelocityMovement__uget_factorValue(j, this)):
        _ = PreciseConstantVelocityMovement__uset_accumulatedZ(j, this, 0)
    return 0

