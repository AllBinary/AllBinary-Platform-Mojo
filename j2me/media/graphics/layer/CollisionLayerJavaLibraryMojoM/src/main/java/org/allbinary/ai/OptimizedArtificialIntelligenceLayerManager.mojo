# jpackage org.allbinary.ai
# jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
var OptimizedArtificialIntelligenceLayerManager__sinit: Int64 = 0
def OptimizedArtificialIntelligenceLayerManager__clinit(mut j: JS) -> Int64:
    if (j.OptimizedArtificialIntelligenceLayerManager__sinit != 0):
        return 0
    j.OptimizedArtificialIntelligenceLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def OptimizedArtificialIntelligenceLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedArtificialIntelligenceLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedArtificialIntelligenceLayerManager__initFields(j, this)
    return 0
def OptimizedArtificialIntelligenceLayerManager__new_0(mut j: JS) -> Int64:
    _ = OptimizedArtificialIntelligenceLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    _ = OptimizedArtificialIntelligenceLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

