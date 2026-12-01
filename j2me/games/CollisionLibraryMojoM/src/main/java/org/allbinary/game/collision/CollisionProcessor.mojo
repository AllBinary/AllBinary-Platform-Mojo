# jpackage org.allbinary.game.collision
# jclass CollisionProcessor extends Object
var CollisionProcessor__sinit: Int64 = 0
def CollisionProcessor__clinit(mut j: JS) -> Int64:
    if (j.CollisionProcessor__sinit != 0):
        return 0
    j.CollisionProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def CollisionProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollisionProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollisionProcessor__initFields(j, this)
def CollisionProcessor__new_0(mut j: JS) -> Int64:
    _ = CollisionProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_CollisionProcessor, jsize_CollisionProcessor)
    _ = CollisionProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollisionProcessor__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_myLayer: Int64, var p_myLayer2: Int64) -> Int64:
    var l_myLayer: Int64 = p_myLayer
    var l_myLayer2: Int64 = p_myLayer2
    return 0

