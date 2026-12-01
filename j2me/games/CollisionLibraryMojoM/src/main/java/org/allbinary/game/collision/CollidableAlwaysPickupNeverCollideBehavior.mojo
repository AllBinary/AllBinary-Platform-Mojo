# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
var CollidableAlwaysPickupNeverCollideBehavior__sinit: Int64 = 0
def CollidableAlwaysPickupNeverCollideBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableAlwaysPickupNeverCollideBehavior__sinit != 0):
        return 0
    j.CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    _ = CollidableNeverCollideBehavior__clinit(j)
    return 0
def CollidableAlwaysPickupNeverCollideBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableAlwaysPickupNeverCollideBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableNeverCollideBehavior__init_1(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = CollidableAlwaysPickupNeverCollideBehavior__initFields(j, this)
    return 0
def CollidableAlwaysPickupNeverCollideBehavior__new_0(mut j: JS) -> Int64:
    _ = CollidableAlwaysPickupNeverCollideBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    _ = CollidableAlwaysPickupNeverCollideBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return jgetf_PICKUP(j, CollisionTypeFactory__s_getInstance_0(j))

