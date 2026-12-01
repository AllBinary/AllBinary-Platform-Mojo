# jpackage org.allbinary.game.layer
# jclass SensorActionFactory extends Object
# jfield SensorActionFactory ATTACK EVADE
var SensorActionFactory__sinit: Int64 = 0
var SensorActionFactory__sv_instance: Int64 = 0
def SensorActionFactory__sget_instance(mut j: JS) -> Int64:
    _ = SensorActionFactory__clinit(j)
    return j.SensorActionFactory__sv_instance
def SensorActionFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SensorActionFactory__clinit(j)
    j.SensorActionFactory__sv_instance = v
    return v
def SensorActionFactory__clinit(mut j: JS) -> Int64:
    if (j.SensorActionFactory__sinit != 0):
        return 0
    j.SensorActionFactory__sinit = 1
    _ = Object__clinit(j)
    j.SensorActionFactory__sv_instance = SensorActionFactory__new_0(j)
    return 0
def SensorActionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SensorActionFactory__uset_ATTACK(j, this, SensorAction__new_1(j, jr_str(j, "Attack")))
    if (j.jexc != 0):
        return 0
    _ = SensorActionFactory__uset_EVADE(j, this, SensorAction__new_1(j, jr_str(j, "Evade")))
    if (j.jexc != 0):
        return 0
    return 0
def SensorActionFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SensorActionFactory__clinit(j)
    return SensorActionFactory__sget_instance(j)
def SensorActionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SensorActionFactory__initFields(j, this)
    return 0
def SensorActionFactory__new_0(mut j: JS) -> Int64:
    _ = SensorActionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SensorActionFactory, jsize_SensorActionFactory)
    _ = SensorActionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

