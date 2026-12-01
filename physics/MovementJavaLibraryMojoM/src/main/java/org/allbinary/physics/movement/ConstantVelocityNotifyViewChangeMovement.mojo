# jpackage org.allbinary.physics.movement
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
var ConstantVelocityNotifyViewChangeMovement__sinit: Int64 = 0
def ConstantVelocityNotifyViewChangeMovement__clinit(mut j: JS) -> Int64:
    if (j.ConstantVelocityNotifyViewChangeMovement__sinit != 0):
        return 0
    j.ConstantVelocityNotifyViewChangeMovement__sinit = 1
    _ = Movement__clinit(j)
    return 0
def ConstantVelocityNotifyViewChangeMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(j, this, AxisMathVectorUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ConstantVelocityNotifyViewChangeMovement__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Movement__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ConstantVelocityNotifyViewChangeMovement__initFields(j, this)
    _ = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(j, this, BasicDecimal__sget_ZERO_BIGDECIMAL(j))
    _ = ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(j, this, BasicVelocityProperties__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ConstantVelocityNotifyViewChangeMovement__new_0(mut j: JS) -> Int64:
    _ = ConstantVelocityNotifyViewChangeMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
    _ = ConstantVelocityNotifyViewChangeMovement__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    _ = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(j, this, l_speedBasicDecimal)
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setVelocityWithBigDecimal_3__hOUU(j, ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(j, this), l_speedBasicDecimal, jm_getAt_1__hI(j, l_angleFactory, l_angle), jm_getAt_1__hI(j, l_angleFactory, l_otherAngle))
    if (j.jexc != 0):
        return 0
    return 0
def ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII(mut j: JS, var this: Int64, var p_layer: Int64, var p_radius: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_radius: Int64 = p_radius
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    var l_scaleFactorValue: Int64 = jm_getScaledFactorValue_0(j, ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(j, this))
    if (j.jexc != 0):
        return 0
    var l_xVector: Int64 = ji(j, (jldiv(j, jm_calculateX_2__hLI(j, ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(j, this), l_radius, l_angle), l_scaleFactorValue)))
    if (j.jexc != 0):
        return 0
    var l_yVector: Int64 = ji(j, (jldiv(j, jm_calculateY_2__hLI(j, ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(j, this), l_radius, l_angle), l_scaleFactorValue)))
    if (j.jexc != 0):
        return 0
    var l_zVector: Int64 = ji(j, (jldiv(j, jm_calculateZ_2__hLI(j, ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(j, this), l_radius, l_otherAngle), l_scaleFactorValue)))
    if (j.jexc != 0):
        return 0
    _ = jm_moveDXYZ_3__hIII(j, l_layer, l_xVector, l_yVector, l_zVector)
    if (j.jexc != 0):
        return 0
    return 0
def ConstantVelocityNotifyViewChangeMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_x: Int64 = jm_getScaled_0(j, jm_getVelocityXBasicDecimalP_0(j, ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getScaled_0(j, jm_getVelocityYBasicDecimalP_0(j, ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_z: Int64 = jm_getScaled_0(j, jm_getVelocityZBasicDecimalP_0(j, ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_moveDXYZ_3__hIII(j, l_layer, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    if (((l_x != 0) or (l_y != 0)) or (l_z != 0)):
        _ = jm_onViewPositionChangeEvent_0(j, l_layer)
        if (j.jexc != 0):
            return 0
    return 0
def ConstantVelocityNotifyViewChangeMovement__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_zero_0(j, ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(j, this))
    if (j.jexc != 0):
        return 0
    return 0

