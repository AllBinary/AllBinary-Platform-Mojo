# jpackage org.allbinary.game.physics.friction
# jclass FrictionData extends Object
var FrictionData__sinit: Int64 = 0
var FrictionData__sv_FRICTION_DENOMINATOR: Int64 = 0
def FrictionData__sget_FRICTION_DENOMINATOR(mut j: JS) -> Int64:
    _ = FrictionData__clinit(j)
    return j.FrictionData__sv_FRICTION_DENOMINATOR
def FrictionData__sset_FRICTION_DENOMINATOR(mut j: JS, var v: Int64) -> Int64:
    _ = FrictionData__clinit(j)
    j.FrictionData__sv_FRICTION_DENOMINATOR = v
    return v
def FrictionData__clinit(mut j: JS) -> Int64:
    if (j.FrictionData__sinit != 0):
        return 0
    j.FrictionData__sinit = 1
    _ = Object__clinit(j)
    j.FrictionData__sv_FRICTION_DENOMINATOR = 100
    return 0
def FrictionData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FrictionData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FrictionData__initFields(j, this)
    return 0
def FrictionData__new_0(mut j: JS) -> Int64:
    _ = FrictionData__clinit(j)
    var this: Int64 = jnew(j, jcid_FrictionData, jsize_FrictionData)
    _ = FrictionData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FrictionData__s_getFrictionDenominator_0(mut j: JS) -> Int64:
    _ = FrictionData__clinit(j)
    return FrictionData__sget_FRICTION_DENOMINATOR(j)

