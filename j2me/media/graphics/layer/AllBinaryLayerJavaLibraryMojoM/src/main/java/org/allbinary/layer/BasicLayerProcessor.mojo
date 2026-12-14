# jpackage org.allbinary.layer
# jclass BasicLayerProcessor extends Object
# jfield BasicLayerProcessor logUtil list
var BasicLayerProcessor__sinit: Int64 = 0
var BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: Int64 = 0
def BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR(mut j: JS) -> Int64:
    _ = BasicLayerProcessor__clinit(j)
    return j.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
def BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(mut j: JS, var v: Int64) -> Int64:
    _ = BasicLayerProcessor__clinit(j)
    j.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    return v
def BasicLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.BasicLayerProcessor__sinit != 0):
        return 0
    j.BasicLayerProcessor__sinit = 1
    _ = Object__clinit(j)
    j.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0(j)
    return 0
def BasicLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicLayerProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicLayerProcessor__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicLayerProcessor__initFields(j, this)
    return 0
def BasicLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = BasicLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    _ = BasicLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicLayerProcessor__m_add_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryLayer(j, BasicLayerProcessor__uget_list(j, this), l_layerInterface))):
        _ = jm_add_1__hO__xAllBinaryLayer(j, BasicLayerProcessor__uget_list(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def BasicLayerProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicLayerProcessor__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return BasicLayerProcessor__uget_list(j, this)

