# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
var ArtificialIntelligenceLayerProcessor__sinit: Int64 = 0
def ArtificialIntelligenceLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.ArtificialIntelligenceLayerProcessor__sinit != 0):
        return 0
    j.ArtificialIntelligenceLayerProcessor__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def ArtificialIntelligenceLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ArtificialIntelligenceLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, ArtificialIntelligenceLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ArtificialIntelligenceLayerProcessor__initFields(j, this)
    return 0
def ArtificialIntelligenceLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligenceLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ArtificialIntelligenceLayerProcessor, jsize_ArtificialIntelligenceLayerProcessor)
    _ = ArtificialIntelligenceLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    var l_artificialIntelligenceCompositeInterface: Int64 = l_layerInterface
    _ = jm_processAI_1__hO__xAllBinaryLayerManager(j, jm_getArtificialIntelligenceInterface_0(j, l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

