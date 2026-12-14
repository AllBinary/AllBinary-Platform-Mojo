# jpackage org.allbinary.layer
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
var AllBinaryLayerManager__sinit: Int64 = 0
def AllBinaryLayerManager__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryLayerManager__sinit != 0):
        return 0
    j.AllBinaryLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def AllBinaryLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayerManager__uset_layerManagerEventHandler(j, this, LayerManagerEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerManager__uset_createLayerManagerEvent(j, this, LayerManagerEvent__new_2(j, this, jgetf_CREATE(j, AllBinaryLayerManager__uget_layerManagerEventHandler(j, this))))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerManager__uset_deleteLayerManagerEvent(j, this, LayerManagerEvent__new_2(j, this, jgetf_DELETE(j, AllBinaryLayerManager__uget_layerManagerEventHandler(j, this))))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerManager__uset_basicLayerProcessorArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerManager__initFields(j, this)
    return 0
def AllBinaryLayerManager__new_0(mut j: JS) -> Int64:
    _ = AllBinaryLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    _ = AllBinaryLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryLayerManager__m_getLayerProcessorArray_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this)
def AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(mut j: JS, var this: Int64, var p_layerProcessorArray: Int64) -> Int64:
    var l_layerProcessorArray: Int64 = p_layerProcessorArray
    _ = AllBinaryLayerManager__uset_basicLayerProcessorArray(j, this, l_layerProcessorArray)
    return 0
def AllBinaryLayerManager__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jr_alen(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N70023: Bool = True
        while True:
            if (not jfirst_N70023):
                l_index = ji(j, (l_index + 1))
            jfirst_N70023 = False
            if (not (l_index < l_size)):
                break
            var l_layerProcessorInterface: Int64 = jr_aget(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this), l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayerManager__m_append_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryLayer(j, this, l_layerInterface))):
        _ = jm_appendProcessors_1__hO__xAllBinaryLayer(j, this, l_layerInterface)
        if (j.jexc != 0):
            return 0
        _ = LayerManager__m_append_1__hO__xAllBinaryLayer(j, this, l_layerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryLayerManager__m_appendAt_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryLayer(j, this, l_layerInterface))):
        _ = jm_appendProcessors_1__hO__xAllBinaryLayer(j, this, l_layerInterface)
        if (j.jexc != 0):
            return 0
        _ = LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(j, this, l_layerInterface, l_index)
        if (j.jexc != 0):
            return 0
    return 0
def AllBinaryLayerManager__m_appendProcessors_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_setLayerInterface_1__hO__xAllBinaryLayer(j, AllBinaryLayerManager__uget_createLayerManagerEvent(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_fireEvent_1__hO(j, AllBinaryLayerManager__uget_layerManagerEventHandler(j, this), AllBinaryLayerManager__uget_createLayerManagerEvent(j, this))
    if (j.jexc != 0):
        return 0
    var l_layerProcessorInterface: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this))
        var jfirst_N70634: Bool = True
        while True:
            jfirst_N70634 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_layerProcessorInterface = jr_aget(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isProcessorLayer_1__hO__xAllBinaryLayer(j, l_layerProcessorInterface, l_layerInterface)):
                _ = jm_append_1__hO__xAllBinaryLayer(j, jm_getLayerManager_0(j, l_layerProcessorInterface), l_layerInterface)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayerManager__m_remove_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_setLayerInterface_1__hO__xAllBinaryLayer(j, AllBinaryLayerManager__uget_deleteLayerManagerEvent(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_fireDeleteEvent_1__hO(j, AllBinaryLayerManager__uget_layerManagerEventHandler(j, this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(j, this))
    if (j.jexc != 0):
        return 0
    var l_layerProcessorInterface: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this))
        var jfirst_N71002: Bool = True
        while True:
            jfirst_N71002 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_layerProcessorInterface = jr_aget(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hO__xAllBinaryLayer(j, jm_getLayerManager_0(j, l_layerProcessorInterface), l_layerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = LayerManager__m_remove_1__hO__xAllBinaryLayer(j, this, l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayerManager__m_process_0(mut j: JS, var this: Int64) -> Int64:
    var l_layerProcessorInterface: Int64 = 0
    var l_size: Int64 = jr_alen(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N71332: Bool = True
        while True:
            if (not jfirst_N71332):
                l_index = ji(j, (l_index + 1))
            jfirst_N71332 = False
            if (not (l_index < l_size)):
                break
            l_layerProcessorInterface = jr_aget(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_1__hO(j, l_layerProcessorInterface, this)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryLayerManager__m_cleanup_0(mut j: JS, var this: Int64) -> Int64:
    var l_layerProcessorInterface: Int64 = 0
    var l_size: Int64 = jr_alen(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N71589: Bool = True
        while True:
            if (not jfirst_N71589):
                l_index = ji(j, (l_index + 1))
            jfirst_N71589 = False
            if (not (l_index < l_size)):
                break
            l_layerProcessorInterface = jr_aget(j, AllBinaryLayerManager__uget_basicLayerProcessorArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_cleanup_0(j, jm_getLayerManager_0(j, l_layerProcessorInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = LayerManager__m_cleanup_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0

