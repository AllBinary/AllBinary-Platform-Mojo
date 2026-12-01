# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
var OptimizedAllBinaryCollisionLayerManager__sinit: Int64 = 0
def OptimizedAllBinaryCollisionLayerManager__clinit(mut j: JS) -> Int64:
    if (j.OptimizedAllBinaryCollisionLayerManager__sinit != 0):
        return 0
    j.OptimizedAllBinaryCollisionLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def OptimizedAllBinaryCollisionLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedAllBinaryCollisionLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedAllBinaryCollisionLayerManager__initFields(j, this)
    return 0
def OptimizedAllBinaryCollisionLayerManager__new_0(mut j: JS) -> Int64:
    _ = OptimizedAllBinaryCollisionLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
    _ = OptimizedAllBinaryCollisionLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

