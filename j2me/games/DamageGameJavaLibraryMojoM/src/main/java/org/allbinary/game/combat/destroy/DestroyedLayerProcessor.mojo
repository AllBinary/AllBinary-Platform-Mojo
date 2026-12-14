# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
var DestroyedLayerProcessor__sinit: Int64 = 0
var DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: Int64 = 0
def DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR(mut j: JS) -> Int64:
    _ = DestroyedLayerProcessor__clinit(j)
    return j.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
def DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(mut j: JS, var v: Int64) -> Int64:
    _ = DestroyedLayerProcessor__clinit(j)
    j.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
def DestroyedLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.DestroyedLayerProcessor__sinit != 0):
        return 0
    j.DestroyedLayerProcessor__sinit = 1
    _ = BasicLayerProcessor__clinit(j)
    j.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR(j)
    return 0
def DestroyedLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DestroyedLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DestroyedLayerProcessor__initFields(j, this)
    return 0
def DestroyedLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = DestroyedLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    _ = DestroyedLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DestroyedLayerProcessor__s_init_0(mut j: JS) -> Int64:
    _ = DestroyedLayerProcessor__clinit(j)
    _ = DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(j, DestroyedLayerProcessor__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DestroyedLayerProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = DestroyedLayerProcessor__clinit(j)
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR(j)
def DestroyedLayerProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_list: Int64 = jm_getList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_destroyedEventHandler: Int64 = DestroyedEventHandler__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_destroyEventCircularStaticPool: Int64 = DestroyEventCircularStaticPool__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_destroyedEvent: Int64 = 0
    var l_layerInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74061: Bool = True
        while True:
            if (not jfirst_N74061):
                l_index = ji(j, (l_index + 1))
            jfirst_N74061 = False
            if (not (l_index < l_size)):
                break
            var l_layerInterfaceCanBeNull: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if (l_layerInterfaceCanBeNull != 0):
                l_layerInterface = l_layerInterfaceCanBeNull
                _ = jm_remove_1__hO__xAllBinaryLayer(j, l_allBinaryLayerManager, l_layerInterface)
                if (j.jexc != 0):
                    break
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(j, l_destroyEventCircularStaticPool, l_layerInterface)
                if (j.jexc != 0):
                    break
                _ = jm_fireEvent_1__hO__xDestroyedEvent(j, l_destroyedEventHandler, l_destroyedEvent)
                if (j.jexc != 0):
                    break
            else:
                var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    return 0

