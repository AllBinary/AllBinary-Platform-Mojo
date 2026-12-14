# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
var FrictionProperties__sinit: Int64 = 0
def FrictionProperties__clinit(mut j: JS) -> Int64:
    if (j.FrictionProperties__sinit != 0):
        return 0
    j.FrictionProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def FrictionProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FrictionProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FrictionProperties__initFields(j, this)
    return 0
def FrictionProperties__new_0(mut j: JS) -> Int64:
    _ = FrictionProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_FrictionProperties, jsize_FrictionProperties)
    _ = FrictionProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FrictionProperties__m_friction_2__pOI(mut j: JS, var this: Int64, var p_velocityProperties: Int64, var p_nominator: Int64) -> Int64:
    var l_velocityProperties: Int64 = p_velocityProperties
    var l_nominator: Int64 = p_nominator
    _ = jm_reduce_3__hOII__xVelocityProperties_int_int(j, DragVelocityBehavior__sget_instance(j), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0(j))
    if (j.jexc != 0):
        return 0
    return 0

