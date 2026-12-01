# jpackage org.allbinary.game.physics.velocity
# jclass VelocityBehaviorBase extends Object
var VelocityBehaviorBase__sinit: Int64 = 0
def VelocityBehaviorBase__clinit(mut j: JS) -> Int64:
    if (j.VelocityBehaviorBase__sinit != 0):
        return 0
    j.VelocityBehaviorBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def VelocityBehaviorBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VelocityBehaviorBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return VelocityBehaviorBase__initFields(j, this)
def VelocityBehaviorBase__new_0(mut j: JS) -> Int64:
    _ = VelocityBehaviorBase__clinit(j)
    var this: Int64 = jnew(j, jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase)
    _ = VelocityBehaviorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VelocityBehaviorBase__m_reduce_3__pOII(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64, var p_denominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    var l_denominator: Int64 = p_denominator
    return 0
def VelocityBehaviorBase__m_reduceX_3__pOII(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64, var p_denominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    var l_denominator: Int64 = p_denominator
    return 0
def VelocityBehaviorBase__m_reduceY_3__pOII(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64, var p_denominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    var l_denominator: Int64 = p_denominator
    return 0

