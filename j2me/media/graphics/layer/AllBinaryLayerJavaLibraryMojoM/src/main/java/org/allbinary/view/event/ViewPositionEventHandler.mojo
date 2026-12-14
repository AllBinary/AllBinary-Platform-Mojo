# jpackage org.allbinary.view.event
# jclass ViewPositionEventHandler extends BasicEventHandler
# jfield ViewPositionEventHandler list
var ViewPositionEventHandler__sinit: Int64 = 0
var ViewPositionEventHandler__sv_SINGLETON: Int64 = 0
def ViewPositionEventHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = ViewPositionEventHandler__clinit(j)
    return j.ViewPositionEventHandler__sv_SINGLETON
def ViewPositionEventHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = ViewPositionEventHandler__clinit(j)
    j.ViewPositionEventHandler__sv_SINGLETON = v
    return v
def ViewPositionEventHandler__clinit(mut j: JS) -> Int64:
    if (j.ViewPositionEventHandler__sinit != 0):
        return 0
    j.ViewPositionEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0(j)
    return 0
def ViewPositionEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ViewPositionEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ViewPositionEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = ViewPositionEventHandler__clinit(j)
    return ViewPositionEventHandler__sget_SINGLETON(j)
def ViewPositionEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewPositionEventHandler__initFields(j, this)
    return 0
def ViewPositionEventHandler__new_0(mut j: JS) -> Int64:
    _ = ViewPositionEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    _ = ViewPositionEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ViewPositionEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryLayer(j, ViewPositionEventHandler__uget_list(j, this), l_layerInterface))):
        _ = jm_add_1__hO__xAllBinaryLayer(j, ViewPositionEventHandler__uget_list(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def ViewPositionEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, ViewPositionEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ViewPositionEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, ViewPositionEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def ViewPositionEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, ViewPositionEventHandler__uget_list(j, this))
        var jfirst_N69701: Bool = True
        while True:
            jfirst_N69701 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_layerInterface: Int64 = jr_aget(j, jgetf_objectArray(j, ViewPositionEventHandler__uget_list(j, this)), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onChangeEvent_1__hO__xViewPositionEvent(j, l_layerInterface, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, ViewPositionEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, ViewPositionEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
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
def ViewPositionEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_viewPositionEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onChangeEvent_1__hO__xViewPositionEvent(j, l_viewPositionEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

