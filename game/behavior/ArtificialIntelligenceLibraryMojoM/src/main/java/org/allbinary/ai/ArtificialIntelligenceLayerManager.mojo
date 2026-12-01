# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceLayerManager extends LayerManager
var ArtificialIntelligenceLayerManager__sinit: Int64 = 0
def ArtificialIntelligenceLayerManager__clinit(mut j: JS) -> Int64:
    if (j.ArtificialIntelligenceLayerManager__sinit != 0):
        return 0
    j.ArtificialIntelligenceLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def ArtificialIntelligenceLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ArtificialIntelligenceLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ArtificialIntelligenceLayerManager__initFields(j, this)
    return 0
def ArtificialIntelligenceLayerManager__new_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligenceLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager)
    _ = ArtificialIntelligenceLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

