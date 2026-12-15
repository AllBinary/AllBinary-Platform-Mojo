# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
var DropLayerProcessor__sinit: Int64 = 0
var DropLayerProcessor__sv_LAYER_PROCESSOR: Int64 = 0
def DropLayerProcessor__sget_LAYER_PROCESSOR(mut j: JS) -> Int64:
    _ = DropLayerProcessor__clinit(j)
    return j.DropLayerProcessor__sv_LAYER_PROCESSOR
def DropLayerProcessor__sset_LAYER_PROCESSOR(mut j: JS, var v: Int64) -> Int64:
    _ = DropLayerProcessor__clinit(j)
    j.DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
def DropLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.DropLayerProcessor__sinit != 0):
        return 0
    j.DropLayerProcessor__sinit = 1
    _ = BasicLayerProcessor__clinit(j)
    j.DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0(j)
    return 0
def DropLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DropLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DropLayerProcessor__initFields(j, this)
    return 0
def DropLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = DropLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    _ = DropLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DropLayerProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = DropLayerProcessor__clinit(j)
    return DropLayerProcessor__sget_LAYER_PROCESSOR(j)
def DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_list: Int64 = jm_getList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_layerInterface: Int64 = 0
    var l_dropLayerInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67918: Bool = True
        while True:
            if (not jfirst_N67918):
                l_index = ji(j, (l_index + 1))
            jfirst_N67918 = False
            if (not (l_index < l_size)):
                break
            l_layerInterface = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(j, l_dropLayerInterface)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hO__xAllBinaryLayer(j, l_allBinaryLayerManager, l_layerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    return 0

