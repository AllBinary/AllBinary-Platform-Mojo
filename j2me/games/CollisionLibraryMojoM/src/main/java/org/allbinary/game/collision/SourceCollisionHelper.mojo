# jpackage org.allbinary.game.collision
# jclass SourceCollisionHelper extends CollisionHelper
var SourceCollisionHelper__sinit: Int64 = 0
def SourceCollisionHelper__clinit(mut j: JS) -> Int64:
    if (j.SourceCollisionHelper__sinit != 0):
        return 0
    j.SourceCollisionHelper__sinit = 1
    _ = CollisionHelper__clinit(j)
    return 0
def SourceCollisionHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SourceCollisionHelper__init_1(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = CollisionHelper__init_1(j, this, l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = SourceCollisionHelper__initFields(j, this)
    return 0
def SourceCollisionHelper__new_1(mut j: JS, var p_layerInterface: Int64) -> Int64:
    _ = SourceCollisionHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    _ = SourceCollisionHelper__init_1(j, this, p_layerInterface)
    if (j.jexc != 0):
        return 0
    return this
def SourceCollisionHelper__m_isCollidable_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if (SourceCollisionHelper__uget_sourceLayerInterface(j, this) != l_layerInterface):
        return 1
    return 0

