# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
# jfield GeographicMapCellPositionEventHandler list
var GeographicMapCellPositionEventHandler__sinit: Int64 = 0
var GeographicMapCellPositionEventHandler__sv_instance: Int64 = 0
def GeographicMapCellPositionEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionEventHandler__clinit(j)
    return j.GeographicMapCellPositionEventHandler__sv_instance
def GeographicMapCellPositionEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellPositionEventHandler__clinit(j)
    j.GeographicMapCellPositionEventHandler__sv_instance = v
    return v
def GeographicMapCellPositionEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionEventHandler__sinit != 0):
        return 0
    j.GeographicMapCellPositionEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0(j)
    return 0
def GeographicMapCellPositionEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionEventHandler__clinit(j)
    return GeographicMapCellPositionEventHandler__sget_instance(j)
def GeographicMapCellPositionEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionEventHandler__initFields(j, this)
    return 0
def GeographicMapCellPositionEventHandler__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    _ = GeographicMapCellPositionEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_miniMapLayer: Int64) -> Int64:
    var l_miniMapLayer: Int64 = p_miniMapLayer
    if jt(j, jnot(j, jm_contains_1__hO__xMiniMapLayer(j, GeographicMapCellPositionEventHandler__uget_list(j, this), l_miniMapLayer))):
        _ = jm_add_1__hO__xMiniMapLayer(j, GeographicMapCellPositionEventHandler__uget_list(j, this), l_miniMapLayer)
        if (j.jexc != 0):
            return 0
    return 0
def GeographicMapCellPositionEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, GeographicMapCellPositionEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, GeographicMapCellPositionEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, GeographicMapCellPositionEventHandler__uget_list(j, this))
        var jfirst_N70527: Bool = True
        while True:
            jfirst_N70527 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_miniMapLayer: Int64 = jm_get_1__hI(j, GeographicMapCellPositionEventHandler__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(j, l_miniMapLayer, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, GeographicMapCellPositionEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, GeographicMapCellPositionEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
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
def GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_list: Int64 = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(j, this)
    if True:
        var l_index: Int64 = jm_size_0(j, GeographicMapCellPositionEventHandler__uget_list(j, this))
        var jfirst_N70966: Bool = True
        while True:
            jfirst_N70966 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_miniMapLayer: Int64 = jm_get_1__hI(j, GeographicMapCellPositionEventHandler__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(j, l_miniMapLayer, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, GeographicMapCellPositionEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, GeographicMapCellPositionEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_eventListenerInterface: Int64 = 0
    var l_geographicMapCellPositionEventListenerInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N71374: Bool = True
        while True:
            if (not jfirst_N71374):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N71374 = False
            if (not (l_index_d1 < l_size)):
                break
            while True:
                l_eventListenerInterface = jm_get_1__hI(j, l_list, l_index_d1)
                if (j.jexc != 0):
                    break
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                _ = jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(j, l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e_d1: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, GeographicMapCellPositionEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, GeographicMapCellPositionEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e_d1)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_geographicMapCellPositionEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(j, l_geographicMapCellPositionEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

