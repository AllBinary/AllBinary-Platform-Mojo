# jpackage org.allbinary.layer
# jclass SingleLayerLayerProcessor extends LayerProcessor
var SingleLayerLayerProcessor__sinit: Int64 = 0
def SingleLayerLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.SingleLayerLayerProcessor__sinit != 0):
        return 0
    j.SingleLayerLayerProcessor__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def SingleLayerLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SingleLayerLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, SingleLayerLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SingleLayerLayerProcessor__initFields(j, this)
    return 0
def SingleLayerLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = SingleLayerLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    _ = SingleLayerLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SingleLayerLayerProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerManager: Int64 = jm_getLayerManager_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(j, this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(j, l_layerManager, 0), 0)
    if (j.jexc != 0):
        return 0
    return 0

