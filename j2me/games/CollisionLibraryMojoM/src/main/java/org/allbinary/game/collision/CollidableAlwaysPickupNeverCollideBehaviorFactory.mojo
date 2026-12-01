# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: Int64 = 0
var CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: Int64 = 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit(j)
    return j.CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
def CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit(j)
    j.CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
    return v
def CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit(mut j: JS) -> Int64:
    if (j.CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0):
        return 0
    j.CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
    _ = CollidableBaseBehaviorFactory__clinit(j)
    j.CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0(j)
    return 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(j, this, CollidableAlwaysPickupNeverCollideBehavior__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableBaseBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(j, this)
def CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0(mut j: JS) -> Int64:
    _ = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    _ = CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit(j)
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC(j)
def CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(j, this)

