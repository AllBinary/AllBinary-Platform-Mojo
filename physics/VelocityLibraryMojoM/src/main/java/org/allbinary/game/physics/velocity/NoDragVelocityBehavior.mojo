# jpackage org.allbinary.game.physics.velocity
# jclass NoDragVelocityBehavior extends VelocityBehaviorBase
var NoDragVelocityBehavior__sinit: Int64 = 0
var NoDragVelocityBehavior__sv_instance: Int64 = 0
def NoDragVelocityBehavior__sget_instance(mut j: JS) -> Int64:
    _ = NoDragVelocityBehavior__clinit(j)
    return j.NoDragVelocityBehavior__sv_instance
def NoDragVelocityBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoDragVelocityBehavior__clinit(j)
    j.NoDragVelocityBehavior__sv_instance = v
    return v
def NoDragVelocityBehavior__clinit(mut j: JS) -> Int64:
    if (j.NoDragVelocityBehavior__sinit != 0):
        return 0
    j.NoDragVelocityBehavior__sinit = 1
    _ = VelocityBehaviorBase__clinit(j)
    j.NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0(j)
    return 0
def NoDragVelocityBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoDragVelocityBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = VelocityBehaviorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoDragVelocityBehavior__initFields(j, this)
def NoDragVelocityBehavior__new_0(mut j: JS) -> Int64:
    _ = NoDragVelocityBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    _ = NoDragVelocityBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

