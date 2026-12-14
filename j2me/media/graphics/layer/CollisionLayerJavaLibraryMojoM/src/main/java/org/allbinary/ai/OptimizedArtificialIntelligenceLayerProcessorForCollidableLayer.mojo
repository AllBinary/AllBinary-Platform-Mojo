# jpackage org.allbinary.ai
# jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit: Int64 = 0
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit(mut j: JS) -> Int64:
    if (j.OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0):
        return 0
    j.OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, OptimizedArtificialIntelligenceLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(j, this)
    return 0
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0(mut j: JS) -> Int64:
    _ = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
    _ = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    var l_artificialIntelligenceCompositeInterface: Int64 = l_layerInterface
    _ = jm_processAI_1__hO__xAllBinaryLayerManager(j, jm_getArtificialIntelligenceInterface_0(j, l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

