# jpackage org.allbinary.game.collision
# jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
var CollidableNeverCollideBehavior__sinit: Int64 = 0
def CollidableNeverCollideBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableNeverCollideBehavior__sinit != 0):
        return 0
    j.CollidableNeverCollideBehavior__sinit = 1
    _ = CollidableBaseBehavior__clinit(j)
    return 0
def CollidableNeverCollideBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableNeverCollideBehavior__init_1(mut j: JS, var this: Int64, var p_isCollidable: Int64) -> Int64:
    var l_isCollidable: Int64 = p_isCollidable
    _ = CollidableBaseBehavior__init_1(j, this, l_isCollidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableNeverCollideBehavior__initFields(j, this)
    return 0
def CollidableNeverCollideBehavior__new_1(mut j: JS, var p_isCollidable: Int64) -> Int64:
    _ = CollidableNeverCollideBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
    _ = CollidableNeverCollideBehavior__init_1(j, this, p_isCollidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableNeverCollideBehavior__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_allbinaryCollidableLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_allbinaryCollidableLayer: Int64 = p_allbinaryCollidableLayer
    return 0
def CollidableNeverCollideBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_allbinaryCollidableLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_allbinaryCollidableLayer: Int64 = p_allbinaryCollidableLayer
    return 0
def CollidableNeverCollideBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    return 0
def CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    return 0

