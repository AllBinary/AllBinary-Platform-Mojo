# jpackage org.allbinary.physics.movement
# jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
var NoZBasicConstantVelocityMovement__sinit: Int64 = 0
def NoZBasicConstantVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.NoZBasicConstantVelocityMovement__sinit != 0):
        return 0
    j.NoZBasicConstantVelocityMovement__sinit = 1
    _ = Movement__clinit(j)
    return 0
def NoZBasicConstantVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(j, this, BasicDecimal__sget_ZERO_BIGDECIMAL(j))
    if (j.jexc != 0):
        return 0
    _ = NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(j, this, AxisMathVectorUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NoZBasicConstantVelocityMovement__init_2(mut j: JS, var this: Int64, var p_basicDecimal: Int64, var p_velocityProperties: Int64) -> Int64:
    var l_basicDecimal: Int64 = p_basicDecimal
    var l_velocityProperties: Int64 = p_velocityProperties
    _ = Movement__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoZBasicConstantVelocityMovement__initFields(j, this)
    _ = jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(j, this, l_basicDecimal)
    if (j.jexc != 0):
        return 0
    _ = NoZBasicConstantVelocityMovement__uset_velocityProperties(j, this, l_velocityProperties)
    return 0
def NoZBasicConstantVelocityMovement__new_2(mut j: JS, var p_basicDecimal: Int64, var p_velocityProperties: Int64) -> Int64:
    _ = NoZBasicConstantVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
    _ = NoZBasicConstantVelocityMovement__init_2(j, this, p_basicDecimal, p_velocityProperties)
    if (j.jexc != 0):
        return 0
    return this
def NoZBasicConstantVelocityMovement__m_init_3__pOII(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(j, this, l_speedBasicDecimal)
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setVelocityWithBigDecimal_3__hOUU(j, NoZBasicConstantVelocityMovement__uget_velocityProperties(j, this), l_speedBasicDecimal, jm_getAt_1__hI(j, l_angleFactory, l_angle), jm_getAt_1__hI(j, l_angleFactory, l_otherAngle))
    if (j.jexc != 0):
        return 0
    return 0
def NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(mut j: JS, var this: Int64, var p_layer: Int64, var p_radius: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_radius: Int64 = p_radius
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_scaleFactorValue: Int64 = jm_getScaledFactorValue_0(j, NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(j, this))
    if (j.jexc != 0):
        return 0
    var l_xVector: Int64 = ji(j, (jldiv(j, jm_calculateX_2__hLI(j, NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(j, this), l_radius, l_angle), l_scaleFactorValue)))
    if (j.jexc != 0):
        return 0
    var l_yVector: Int64 = ji(j, (jldiv(j, jm_calculateY_2__hLI(j, NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(j, this), l_radius, l_angle), l_scaleFactorValue)))
    if (j.jexc != 0):
        return 0
    _ = jm_moveDXYZ_3__hIII(j, l_layer, l_xVector, l_yVector, 0)
    if (j.jexc != 0):
        return 0
    return 0
def NoZBasicConstantVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    _ = jm_moveDXYZ_3__hIII(j, l_layer, jm_getScaled_0(j, jm_getVelocityXBasicDecimalP_0(j, NoZBasicConstantVelocityMovement__uget_velocityProperties(j, this))), jm_getScaled_0(j, jm_getVelocityYBasicDecimalP_0(j, NoZBasicConstantVelocityMovement__uget_velocityProperties(j, this))), 0)
    if (j.jexc != 0):
        return 0
    return 0
def NoZBasicConstantVelocityMovement__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, NoZBasicConstantVelocityMovement__uget_velocityProperties(j, this))
def NoZBasicConstantVelocityMovement__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_zero_0(j, NoZBasicConstantVelocityMovement__uget_velocityProperties(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(mut j: JS, var this: Int64) -> Int64:
    return NoZBasicConstantVelocityMovement__uget_velocityProperties(j, this)
def NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO(mut j: JS, var this: Int64, var p_velocityProperties: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    _ = NoZBasicConstantVelocityMovement__uset_velocityProperties(j, this, l_velocityProperties)
    return 0
def NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    _ = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(j, this, l_speedBasicDecimal)
    return 0
def NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(mut j: JS, var this: Int64) -> Int64:
    return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(j, this)

