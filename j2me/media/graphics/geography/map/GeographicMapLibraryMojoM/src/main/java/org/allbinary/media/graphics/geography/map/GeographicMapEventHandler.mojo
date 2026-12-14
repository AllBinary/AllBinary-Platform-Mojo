# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
var GeographicMapEventHandler__sinit: Int64 = 0
var GeographicMapEventHandler__sv_instance: Int64 = 0
def GeographicMapEventHandler__sget_instance(mut j: JS) -> Int64:
    _ = GeographicMapEventHandler__clinit(j)
    return j.GeographicMapEventHandler__sv_instance
def GeographicMapEventHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapEventHandler__clinit(j)
    j.GeographicMapEventHandler__sv_instance = v
    return v
def GeographicMapEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapEventHandler__sinit != 0):
        return 0
    j.GeographicMapEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0(j)
    return 0
def GeographicMapEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeographicMapEventHandler__clinit(j)
    return GeographicMapEventHandler__sget_instance(j)
def GeographicMapEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapEventHandler__initFields(j, this)
    return 0
def GeographicMapEventHandler__new_0(mut j: JS) -> Int64:
    _ = GeographicMapEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    _ = GeographicMapEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_gameLayer: Int64) -> Int64:
    var l_gameLayer: Int64 = p_gameLayer
    if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryGameLayer(j, GeographicMapEventHandler__uget_list(j, this), l_gameLayer))):
        _ = jm_add_1__hO__xAllBinaryGameLayer(j, GeographicMapEventHandler__uget_list(j, this), l_gameLayer)
        if (j.jexc != 0):
            return 0
    return 0
def GeographicMapEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, GeographicMapEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, GeographicMapEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapEventHandler__m_fireEvent_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jm_size_0(j, GeographicMapEventHandler__uget_list(j, this))
        var jfirst_N69976: Bool = True
        while True:
            jfirst_N69976 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_gameLayer: Int64 = jm_get_1__hI(j, GeographicMapEventHandler__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_move_0(j, l_gameLayer)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, GeographicMapEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, GeographicMapEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

