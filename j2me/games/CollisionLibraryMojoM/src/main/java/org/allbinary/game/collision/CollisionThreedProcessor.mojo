# jpackage org.allbinary.game.collision
# jclass CollisionThreedProcessor extends CollisionProcessor
var CollisionThreedProcessor__sinit: Int64 = 0
def CollisionThreedProcessor__clinit(mut j: JS) -> Int64:
    if (j.CollisionThreedProcessor__sinit != 0):
        return 0
    j.CollisionThreedProcessor__sinit = 1
    _ = CollisionProcessor__clinit(j)
    return 0
def CollisionThreedProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollisionThreedProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CollisionProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollisionThreedProcessor__initFields(j, this)
def CollisionThreedProcessor__new_0(mut j: JS) -> Int64:
    _ = CollisionThreedProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    _ = CollisionThreedProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollisionThreedProcessor__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_myLayer: Int64, var p_myLayer2: Int64) -> Int64:
    var l_myLayer: Int64 = p_myLayer
    var l_myLayer2: Int64 = p_myLayer2
    if ((((((jm_getXP_0(j, l_myLayer2) >= jm_getX2_0(j, l_myLayer)) or (jm_getYP_0(j, l_myLayer2) >= jm_getY2_0(j, l_myLayer))) or (jm_getX2_0(j, l_myLayer2) <= jm_getXP_0(j, l_myLayer))) or (jm_getY2_0(j, l_myLayer2) <= jm_getYP_0(j, l_myLayer))) or (jm_getZP_0(j, l_myLayer2) < jm_getZ2_0(j, l_myLayer))) or (jm_getZ2_0(j, l_myLayer2) > jm_getZP_0(j, l_myLayer))):
        return 0
    else:
        return 1
    return 0

