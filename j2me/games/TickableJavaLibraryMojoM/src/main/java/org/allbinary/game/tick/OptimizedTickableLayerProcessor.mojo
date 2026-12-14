# jpackage org.allbinary.game.tick
# jclass OptimizedTickableLayerProcessor extends LayerProcessor
var OptimizedTickableLayerProcessor__sinit: Int64 = 0
def OptimizedTickableLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.OptimizedTickableLayerProcessor__sinit != 0):
        return 0
    j.OptimizedTickableLayerProcessor__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def OptimizedTickableLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedTickableLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, OptimizedTickableLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedTickableLayerProcessor__initFields(j, this)
    return 0
def OptimizedTickableLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = OptimizedTickableLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
    _ = OptimizedTickableLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OptimizedTickableLayerProcessor__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    var l_tickableInterface: Int64 = l_layerInterface
    _ = jm_processTick_1__hO__xAllBinaryLayerManager(j, l_tickableInterface, l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsTickableInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

