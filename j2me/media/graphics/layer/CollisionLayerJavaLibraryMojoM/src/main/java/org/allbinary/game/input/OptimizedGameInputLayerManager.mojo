# jpackage org.allbinary.game.input
# jclass OptimizedGameInputLayerManager extends LayerManager
var OptimizedGameInputLayerManager__sinit: Int64 = 0
def OptimizedGameInputLayerManager__clinit(mut j: JS) -> Int64:
    if (j.OptimizedGameInputLayerManager__sinit != 0):
        return 0
    j.OptimizedGameInputLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def OptimizedGameInputLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedGameInputLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedGameInputLayerManager__initFields(j, this)
    return 0
def OptimizedGameInputLayerManager__new_0(mut j: JS) -> Int64:
    _ = OptimizedGameInputLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
    _ = OptimizedGameInputLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

