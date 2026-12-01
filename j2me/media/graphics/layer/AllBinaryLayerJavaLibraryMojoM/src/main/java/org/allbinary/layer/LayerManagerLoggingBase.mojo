# jpackage org.allbinary.layer
# jclass LayerManagerLoggingBase extends Object
var LayerManagerLoggingBase__sinit: Int64 = 0
def LayerManagerLoggingBase__clinit(mut j: JS) -> Int64:
    if (j.LayerManagerLoggingBase__sinit != 0):
        return 0
    j.LayerManagerLoggingBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerManagerLoggingBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerManagerLoggingBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerManagerLoggingBase__initFields(j, this)
def LayerManagerLoggingBase__new_0(mut j: JS) -> Int64:
    _ = LayerManagerLoggingBase__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase)
    _ = LayerManagerLoggingBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerManagerLoggingBase__m_append_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return 0
def LayerManagerLoggingBase__m_appendAt_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    return 0
def LayerManagerLoggingBase__m_remove_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return 0
def LayerManagerLoggingBase__m_removeResult_3__pOOZ(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_layerInterface: Int64, var p_result: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_result: Int64 = p_result
    return 0
def LayerManagerLoggingBase__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    return 0

