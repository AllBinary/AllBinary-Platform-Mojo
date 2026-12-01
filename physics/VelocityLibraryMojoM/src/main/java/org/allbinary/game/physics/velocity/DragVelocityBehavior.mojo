# jpackage org.allbinary.game.physics.velocity
# jclass DragVelocityBehavior extends VelocityBehaviorBase
var DragVelocityBehavior__sinit: Int64 = 0
var DragVelocityBehavior__sv_instance: Int64 = 0
def DragVelocityBehavior__sget_instance(mut j: JS) -> Int64:
    _ = DragVelocityBehavior__clinit(j)
    return j.DragVelocityBehavior__sv_instance
def DragVelocityBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DragVelocityBehavior__clinit(j)
    j.DragVelocityBehavior__sv_instance = v
    return v
def DragVelocityBehavior__clinit(mut j: JS) -> Int64:
    if (j.DragVelocityBehavior__sinit != 0):
        return 0
    j.DragVelocityBehavior__sinit = 1
    _ = VelocityBehaviorBase__clinit(j)
    j.DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0(j)
    return 0
def DragVelocityBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DragVelocityBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = VelocityBehaviorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DragVelocityBehavior__initFields(j, this)
def DragVelocityBehavior__new_0(mut j: JS) -> Int64:
    _ = DragVelocityBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    _ = DragVelocityBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DragVelocityBehavior__m_reduce_3__pOII(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64, var p_denominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    var l_denominator: Int64 = p_denominator
    if (jm_getUnscaled_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties)) != 0):
        var l_basicDecimal: Int64 = jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties)
        if (j.jexc != 0):
            return 0
        _ = jm_multiplyint_1__hI(j, l_basicDecimal, l_nominator)
        if (j.jexc != 0):
            return 0
        _ = jm_divideint_1__hI(j, l_basicDecimal, l_denominator)
        if (j.jexc != 0):
            return 0
    if (jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)) != 0):
        var l_basicDecimal_d1: Int64 = jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)
        if (j.jexc != 0):
            return 0
        _ = jm_multiplyint_1__hI(j, l_basicDecimal_d1, l_nominator)
        if (j.jexc != 0):
            return 0
        _ = jm_divideint_1__hI(j, l_basicDecimal_d1, l_denominator)
        if (j.jexc != 0):
            return 0
    return 0
def DragVelocityBehavior__m_reduceX_3__pOII(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64, var p_denominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    var l_denominator: Int64 = p_denominator
    var l_basicDecimal: Int64 = jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties)
    if (j.jexc != 0):
        return 0
    if (jm_getUnscaled_0(j, l_basicDecimal) != 0):
        _ = jm_multiplyint_1__hI(j, l_basicDecimal, l_nominator)
        if (j.jexc != 0):
            return 0
        _ = jm_divideint_1__hI(j, l_basicDecimal, l_denominator)
        if (j.jexc != 0):
            return 0
    return 0
def DragVelocityBehavior__m_reduceY_3__pOII(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64, var p_denominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    var l_denominator: Int64 = p_denominator
    if (jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)) != 0):
        var l_basicDecimal: Int64 = jm_getVelocityYBasicDecimalP_0(j, l_velocityProperties)
        if (j.jexc != 0):
            return 0
        _ = jm_multiplyint_1__hI(j, l_basicDecimal, l_nominator)
        if (j.jexc != 0):
            return 0
        _ = jm_divideint_1__hI(j, l_basicDecimal, l_denominator)
        if (j.jexc != 0):
            return 0
    return 0

