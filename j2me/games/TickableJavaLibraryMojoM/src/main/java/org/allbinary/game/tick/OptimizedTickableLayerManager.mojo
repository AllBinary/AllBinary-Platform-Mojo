# jpackage org.allbinary.game.tick
# jclass OptimizedTickableLayerManager extends LayerManager
var OptimizedTickableLayerManager__sinit: Int64 = 0
def OptimizedTickableLayerManager__clinit(mut j: JS) -> Int64:
    if (j.OptimizedTickableLayerManager__sinit != 0):
        return 0
    j.OptimizedTickableLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def OptimizedTickableLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedTickableLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedTickableLayerManager__initFields(j, this)
    return 0
def OptimizedTickableLayerManager__new_0(mut j: JS) -> Int64:
    _ = OptimizedTickableLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
    _ = OptimizedTickableLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

