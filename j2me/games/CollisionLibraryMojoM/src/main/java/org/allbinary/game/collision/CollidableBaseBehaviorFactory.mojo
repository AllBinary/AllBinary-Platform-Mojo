# jpackage org.allbinary.game.collision
# jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
var CollidableBaseBehaviorFactory__sinit: Int64 = 0
def CollidableBaseBehaviorFactory__clinit(mut j: JS) -> Int64:
    if (j.CollidableBaseBehaviorFactory__sinit != 0):
        return 0
    j.CollidableBaseBehaviorFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CollidableBaseBehaviorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableBaseBehaviorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollidableBaseBehaviorFactory__initFields(j, this)
def CollidableBaseBehaviorFactory__new_0(mut j: JS) -> Int64:
    _ = CollidableBaseBehaviorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    _ = CollidableBaseBehaviorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollidableBaseBehaviorFactory__m_createBehavior_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

