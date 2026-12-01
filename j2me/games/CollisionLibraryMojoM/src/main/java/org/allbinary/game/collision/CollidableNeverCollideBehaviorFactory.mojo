# jpackage org.allbinary.game.collision
# jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableNeverCollideBehaviorFactory instance
var CollidableNeverCollideBehaviorFactory__sinit: Int64 = 0
var CollidableNeverCollideBehaviorFactory__sv_instanceC: Int64 = 0
def CollidableNeverCollideBehaviorFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = CollidableNeverCollideBehaviorFactory__clinit(j)
    return j.CollidableNeverCollideBehaviorFactory__sv_instanceC
def CollidableNeverCollideBehaviorFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = CollidableNeverCollideBehaviorFactory__clinit(j)
    j.CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    return v
def CollidableNeverCollideBehaviorFactory__clinit(mut j: JS) -> Int64:
    if (j.CollidableNeverCollideBehaviorFactory__sinit != 0):
        return 0
    j.CollidableNeverCollideBehaviorFactory__sinit = 1
    _ = CollidableBaseBehaviorFactory__clinit(j)
    j.CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0(j)
    return 0
def CollidableNeverCollideBehaviorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableNeverCollideBehaviorFactory__uset_instance(j, this, CollidableNeverCollideBehavior__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableNeverCollideBehaviorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableBaseBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollidableNeverCollideBehaviorFactory__initFields(j, this)
def CollidableNeverCollideBehaviorFactory__new_0(mut j: JS) -> Int64:
    _ = CollidableNeverCollideBehaviorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    _ = CollidableNeverCollideBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollidableNeverCollideBehaviorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CollidableNeverCollideBehaviorFactory__clinit(j)
    return CollidableNeverCollideBehaviorFactory__sget_instanceC(j)
def CollidableNeverCollideBehaviorFactory__m_createBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableNeverCollideBehaviorFactory__uget_instance(j, this)

