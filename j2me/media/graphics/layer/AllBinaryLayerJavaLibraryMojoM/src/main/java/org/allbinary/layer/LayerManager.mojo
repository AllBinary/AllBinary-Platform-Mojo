# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
var LayerManager__sinit: Int64 = 0
def LayerManager__clinit(mut j: JS) -> Int64:
    if (j.LayerManager__sinit != 0):
        return 0
    j.LayerManager__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManager__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManager__uset_systemWrapper(j, this, ABSystemWrapper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManager__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManager__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManager__uset_anyType(j, this, SynchObject__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManager__init_1(mut j: JS, var this: Int64, var p_layerManagerLogging: Int64) -> Int64:
    var l_layerManagerLogging: Int64 = p_layerManagerLogging
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerManager__initFields(j, this)
    _ = jm_putF_3__hSOS(j, LayerManager__uget_logUtil(j, this), jgetf_START(j, LayerManager__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, LayerManager__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LayerManager__uset_layerManagerLogging(j, this, l_layerManagerLogging)
    return 0
def LayerManager__new_1(mut j: JS, var p_layerManagerLogging: Int64) -> Int64:
    _ = LayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManager, jsize_LayerManager)
    _ = LayerManager__init_1(j, this, p_layerManagerLogging)
    if (j.jexc != 0):
        return 0
    return this
def LayerManager__m_contains_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return jm_contains_1__hO__xAllBinaryLayer(j, LayerManager__uget_list(j, this), l_layerInterface)
def LayerManager__m_update_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_had: Int64 = jm_remove_1__hO__xAllBinaryLayer(j, LayerManager__uget_list(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, l_had):
        var l_nextLayerInterface: Int64 = 0
        var l_size: Int64 = jm_size_0(j, LayerManager__uget_list(j, this))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N71528: Bool = True
            while True:
                if (not jfirst_N71528):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71528 = False
                if (not (l_index < l_size)):
                    break
                l_nextLayerInterface = jm_get_1__hI(j, LayerManager__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                if (jm_getZP_0(j, l_layerInterface) > jm_getZP_0(j, l_nextLayerInterface)):
                    _ = jm_addAt_2__hIO__xint_AllBinaryLayer(j, LayerManager__uget_list(j, this), l_index, l_layerInterface)
                    if (j.jexc != 0):
                        break
                    return 0
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xAllBinaryLayer(j, LayerManager__uget_list(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def LayerManager__m_insert_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_nextLayerInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, LayerManager__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71930: Bool = True
        while True:
            if (not jfirst_N71930):
                l_index = ji(j, (l_index + 1))
            jfirst_N71930 = False
            if (not (l_index < l_size)):
                break
            l_nextLayerInterface = jm_get_1__hI(j, LayerManager__uget_list(j, this), l_index)
            if (j.jexc != 0):
                break
            if (jm_getZP_0(j, l_layerInterface) > jm_getZP_0(j, l_nextLayerInterface)):
                _ = jm_appendAt_2__hOI__xAllBinaryLayer_int(j, this, l_layerInterface, l_index)
                if (j.jexc != 0):
                    break
                return 0
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hO__xAllBinaryLayer(j, this, l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def LayerManager__m_append_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_append_1__hO__xAllBinaryLayer(j, LayerManager__uget_layerManagerLogging(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xAllBinaryLayer(j, LayerManager__uget_list(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def LayerManager__m_appendAt_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    _ = jm_appendAt_2__hOI__xAllBinaryLayer_int(j, LayerManager__uget_layerManagerLogging(j, this), l_layerInterface, l_index)
    if (j.jexc != 0):
        return 0
    _ = jm_addAt_2__hIO__xint_AllBinaryLayer(j, LayerManager__uget_list(j, this), l_index, l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def LayerManager__m_remove_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if True:
        _ = jm_remove_1__hO__xAllBinaryLayer(j, LayerManager__uget_layerManagerLogging(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
        var l_result: Int64 = jm_remove_1__hO__xAllBinaryLayer(j, LayerManager__uget_list(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_removeResult_3__hOOZ(j, LayerManager__uget_layerManagerLogging(j, this), this, l_layerInterface, l_result)
        if (j.jexc != 0):
            return 0
    return 0
def LayerManager__m_getLayerAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jr_aget(j, jgetf_objectArray(j, LayerManager__uget_list(j, this)), l_index)
def LayerManager__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, LayerManager__uget_list(j, this))
def LayerManager__m_cleanup_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        _ = jm_clear_0(j, LayerManager__uget_list(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, LayerManager__uget_layerManagerLogging(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_gc_0(j, LayerManager__uget_tsUtil(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_gc_0(j, LayerManager__uget_tsUtil(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def LayerManager__m_paint_3__pOII(mut j: JS, var this: Int64, var p_g: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if True:
        var l_comp: Int64 = 0
        if True:
            var l_index: Int64 = jm_size_0(j, LayerManager__uget_list(j, this))
            var jfirst_N73101: Bool = True
            while True:
                jfirst_N73101 = False
                if (not (jr_predec(l_index) >= 0)):
                    break
                l_comp = jr_aget(j, jgetf_objectArray(j, LayerManager__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                if ((l_comp != 0) and jt(j, jm_isVisible_0(j, l_comp))):
                    _ = jm_paint_1__hO__xGraphics(j, l_comp, l_g)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return 0

