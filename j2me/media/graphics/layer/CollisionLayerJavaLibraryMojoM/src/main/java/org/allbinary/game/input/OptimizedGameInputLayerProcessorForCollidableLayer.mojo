# jpackage org.allbinary.game.input
# jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedGameInputLayerProcessorForCollidableLayer__sinit: Int64 = 0
def OptimizedGameInputLayerProcessorForCollidableLayer__clinit(mut j: JS) -> Int64:
    if (j.OptimizedGameInputLayerProcessorForCollidableLayer__sinit != 0):
        return 0
    j.OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def OptimizedGameInputLayerProcessorForCollidableLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedGameInputLayerProcessorForCollidableLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, OptimizedGameInputLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedGameInputLayerProcessorForCollidableLayer__initFields(j, this)
    return 0
def OptimizedGameInputLayerProcessorForCollidableLayer__new_0(mut j: JS) -> Int64:
    _ = OptimizedGameInputLayerProcessorForCollidableLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
    _ = OptimizedGameInputLayerProcessorForCollidableLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    var l_gameInputInterface: Int64 = l_layerInterface
    _ = jm_processInput_1__hO__xAllBinaryLayerManager(j, l_gameInputInterface, l_allBinaryLayerManager)
    if (j.jexc != 0):
        return 0
    return 0
def OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsGameInputInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

