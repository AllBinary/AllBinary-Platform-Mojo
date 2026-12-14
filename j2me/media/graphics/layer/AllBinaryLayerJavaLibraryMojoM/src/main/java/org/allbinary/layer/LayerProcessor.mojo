# jpackage org.allbinary.layer
# jclass LayerProcessor extends Object implements LayerProcessorInterface
# jfield LayerProcessor commonStrings layerManager
var LayerProcessor__sinit: Int64 = 0
def LayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.LayerProcessor__sinit != 0):
        return 0
    j.LayerProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerProcessor__init_1(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerProcessor__initFields(j, this)
    _ = LayerProcessor__uset_layerManager(j, this, l_layerManager)
    return 0
def LayerProcessor__new_1(mut j: JS, var p_layerManager: Int64) -> Int64:
    _ = LayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerProcessor, jsize_LayerProcessor)
    _ = LayerProcessor__init_1(j, this, p_layerManager)
    if (j.jexc != 0):
        return 0
    return this
def LayerProcessor__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, LayerProcessor__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def LayerProcessor__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, LayerProcessor__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def LayerProcessor__m_getLayerManager_0(mut j: JS, var this: Int64) -> Int64:
    return LayerProcessor__uget_layerManager(j, this)
def LayerProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerManager: Int64 = jm_getLayerManager_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_getSize_0(j, l_layerManager)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69940: Bool = True
        while True:
            if (not jfirst_N69940):
                l_index = ji(j, (l_index + 1))
            jfirst_N69940 = False
            if (not (l_index < l_size)):
                break
            _ = jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(j, this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(j, l_layerManager, l_index), l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

