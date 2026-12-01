# jpackage org.allbinary.game.collision
# jclass CollisionHelper extends Object
# jfield CollisionHelper sourceLayerInterface
var CollisionHelper__sinit: Int64 = 0
def CollisionHelper__clinit(mut j: JS) -> Int64:
    if (j.CollisionHelper__sinit != 0):
        return 0
    j.CollisionHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def CollisionHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollisionHelper__init_1(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CollisionHelper__initFields(j, this)
    _ = CollisionHelper__uset_sourceLayerInterface(j, this, l_sourceLayerInterface)
    return 0
def CollisionHelper__new_1(mut j: JS, var p_sourceLayerInterface: Int64) -> Int64:
    _ = CollisionHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_CollisionHelper, jsize_CollisionHelper)
    _ = CollisionHelper__init_1(j, this, p_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    return this
def CollisionHelper__m_isCollidable_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return 1
def CollisionHelper__m_getOwnerLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CollisionHelper__uget_sourceLayerInterface(j, this)
def CollisionHelper__m_setOwnerLayerInterface_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = CollisionHelper__uset_sourceLayerInterface(j, this, l_sourceLayerInterface)
    return 0

