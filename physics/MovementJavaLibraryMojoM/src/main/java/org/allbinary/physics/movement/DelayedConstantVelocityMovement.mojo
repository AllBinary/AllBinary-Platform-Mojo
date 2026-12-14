# jpackage org.allbinary.physics.movement
# jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield DelayedConstantVelocityMovement timeDelayHelper
var DelayedConstantVelocityMovement__sinit: Int64 = 0
def DelayedConstantVelocityMovement__clinit(mut j: JS) -> Int64:
    if (j.DelayedConstantVelocityMovement__sinit != 0):
        return 0
    j.DelayedConstantVelocityMovement__sinit = 1
    _ = BasicConstantVelocityMovement__clinit(j)
    return 0
def DelayedConstantVelocityMovement__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DelayedConstantVelocityMovement__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 60))
    if (j.jexc != 0):
        return 0
    return 0
def DelayedConstantVelocityMovement__init_2(mut j: JS, var this: Int64, var p_basicDecimal: Int64, var p_velocityProperties: Int64) -> Int64:
    var l_basicDecimal: Int64 = p_basicDecimal
    var l_velocityProperties: Int64 = p_velocityProperties
    _ = BasicConstantVelocityMovement__init_2(j, this, l_basicDecimal, l_velocityProperties)
    if (j.jexc != 0):
        return 0
    _ = DelayedConstantVelocityMovement__initFields(j, this)
    return 0
def DelayedConstantVelocityMovement__new_2(mut j: JS, var p_basicDecimal: Int64, var p_velocityProperties: Int64) -> Int64:
    _ = DelayedConstantVelocityMovement__clinit(j)
    var this: Int64 = jnew(j, jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    _ = DelayedConstantVelocityMovement__init_2(j, this, p_basicDecimal, p_velocityProperties)
    if (j.jexc != 0):
        return 0
    return this
def DelayedConstantVelocityMovement__m_init_3__pOII(mut j: JS, var this: Int64, var p_speedBasicDecimal: Int64, var p_angle: Int64, var p_otherAngle: Int64) -> Int64:
    var l_speedBasicDecimal: Int64 = p_speedBasicDecimal
    var l_angle: Int64 = p_angle
    var l_otherAngle: Int64 = p_otherAngle
    return 0
def DelayedConstantVelocityMovement__m_process_1__pO(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    if jt(j, jm_isTime_1__hL(j, DelayedConstantVelocityMovement__uget_timeDelayHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        _ = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(j, this, l_layer)
        if (j.jexc != 0):
            return 0
    return 0

