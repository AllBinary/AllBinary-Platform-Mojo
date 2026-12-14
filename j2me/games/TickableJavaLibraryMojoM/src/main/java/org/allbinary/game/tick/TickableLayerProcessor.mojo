# jpackage org.allbinary.game.tick
# jclass TickableLayerProcessor extends LayerProcessor
var TickableLayerProcessor__sinit: Int64 = 0
def TickableLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.TickableLayerProcessor__sinit != 0):
        return 0
    j.TickableLayerProcessor__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def TickableLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TickableLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, TickableLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TickableLayerProcessor__initFields(j, this)
    return 0
def TickableLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = TickableLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_TickableLayerProcessor, jsize_TickableLayerProcessor)
    _ = TickableLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TickableLayerProcessor__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    var l_tickableInterface: Int64 = l_layerInterface
    _ = jm_processTick_1__hO__xAllBinaryLayerManager(j, l_tickableInterface, l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def TickableLayerProcessor__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsTickableInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

