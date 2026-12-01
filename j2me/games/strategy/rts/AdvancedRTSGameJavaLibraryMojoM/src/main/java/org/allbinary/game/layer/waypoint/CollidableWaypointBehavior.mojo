# jpackage org.allbinary.game.layer.waypoint
# jclass CollidableWaypointBehavior extends CollidableRTSBehavior
var CollidableWaypointBehavior__sinit: Int64 = 0
def CollidableWaypointBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableWaypointBehavior__sinit != 0):
        return 0
    j.CollidableWaypointBehavior__sinit = 1
    _ = CollidableRTSBehavior__clinit(j)
    return 0
def CollidableWaypointBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableWaypointBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableRTSBehavior__init_1(j, this, l_collidable)
    if (j.jexc != 0):
        return 0
    _ = CollidableWaypointBehavior__initFields(j, this)
    return 0
def CollidableWaypointBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableWaypointBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
    _ = CollidableWaypointBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableWaypointBehavior__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    return 0
def CollidableWaypointBehavior__m_collide_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    return 0
def CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterface: Int64 = p_collidableInterface
    return 0
def CollidableWaypointBehavior__m_collideInterface_2__pOO(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterface: Int64 = p_collidableInterface
    return 0

