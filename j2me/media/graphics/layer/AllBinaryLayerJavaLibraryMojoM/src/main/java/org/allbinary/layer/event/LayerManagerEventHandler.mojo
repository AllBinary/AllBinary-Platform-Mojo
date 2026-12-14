# jpackage org.allbinary.layer.event
# jclass LayerManagerEventHandler extends BasicEventHandler
# jfield LayerManagerEventHandler list CREATE DELETE
var LayerManagerEventHandler__sinit: Int64 = 0
var LayerManagerEventHandler__sv_instance: Int64 = 0
def LayerManagerEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = LayerManagerEventHandler__clinit(j)
    return j.LayerManagerEventHandler__sv_instance
def LayerManagerEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerManagerEventHandler__clinit(j)
    j.LayerManagerEventHandler__sv_instance = v
    return v
def LayerManagerEventHandler__clinit(mut j: JS) -> Int64:
    if (j.LayerManagerEventHandler__sinit != 0):
        return 0
    j.LayerManagerEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0(j)
    return 0
def LayerManagerEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManagerEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerEventHandler__uset_CREATE(j, this, jr_str(j, "Create"))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerEventHandler__uset_DELETE(j, this, jr_str(j, "Delete"))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerManagerEventHandler__clinit(j)
    return LayerManagerEventHandler__sget_instance(j)
def LayerManagerEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerManagerEventHandler__initFields(j, this)
    return 0
def LayerManagerEventHandler__new_0(mut j: JS) -> Int64:
    _ = LayerManagerEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    _ = LayerManagerEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerManagerEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_layerManagerEventListener: Int64) -> Int64:
    var l_layerManagerEventListener: Int64 = p_layerManagerEventListener
    if jt(j, jnot(j, jm_contains_1__hO__xLayerManagerEventListener(j, LayerManagerEventHandler__uget_list(j, this), l_layerManagerEventListener))):
        _ = jm_add_1__hO__xLayerManagerEventListener(j, LayerManagerEventHandler__uget_list(j, this), l_layerManagerEventListener)
        if (j.jexc != 0):
            return 0
    return 0
def LayerManagerEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, LayerManagerEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, LayerManagerEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, LayerManagerEventHandler__uget_list(j, this))
        var jfirst_N68378: Bool = True
        while True:
            jfirst_N68378 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_layerManagerEventListener: Int64 = jr_aget(j, jgetf_objectArray(j, LayerManagerEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(j, l_layerManagerEventListener, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, LayerManagerEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, LayerManagerEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(j, this, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerEventHandler__m_fireDeleteEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, LayerManagerEventHandler__uget_list(j, this))
        var jfirst_N68870: Bool = True
        while True:
            jfirst_N68870 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_layerManagerEventListener: Int64 = jr_aget(j, jgetf_objectArray(j, LayerManagerEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(j, l_layerManagerEventListener, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, LayerManagerEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, LayerManagerEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterfaceList: Int64 = LayerManagerEventHandler__uget_eventListenerInterfaceList(j, this)
    var l_eventListenerInterface: Int64 = 0
    var l_layerManagerEventListenerInterface: Int64 = 0
    var l_listenerIndex: Int64 = 0
    while (l_listenerIndex < jm_size_0(j, l_eventListenerInterfaceList)):
        while True:
            l_eventListenerInterface = jr_aget(j, jgetf_objectArray(j, l_eventListenerInterfaceList), l_listenerIndex)
            if (j.jexc != 0):
                break
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            _ = jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(j, l_layerManagerEventListenerInterface, l_eventObject)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e_d1: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, LayerManagerEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, LayerManagerEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e_d1)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        l_listenerIndex = ji(j, (l_listenerIndex + 1))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_layerManagerEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(j, l_layerManagerEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

