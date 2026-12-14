# jpackage org.allbinary.layer.event
# jclass ScrollMapEventHandler extends BasicEventHandler
var ScrollMapEventHandler__sinit: Int64 = 0
var ScrollMapEventHandler__sv_SINGLETON: Int64 = 0
def ScrollMapEventHandler__sget_SINGLETON(mut j: JS) -> Int64:
    _ = ScrollMapEventHandler__clinit(j)
    return j.ScrollMapEventHandler__sv_SINGLETON
def ScrollMapEventHandler__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = ScrollMapEventHandler__clinit(j)
    j.ScrollMapEventHandler__sv_SINGLETON = v
    return v
def ScrollMapEventHandler__clinit(mut j: JS) -> Int64:
    if (j.ScrollMapEventHandler__sinit != 0):
        return 0
    j.ScrollMapEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0(j)
    return 0
def ScrollMapEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollMapEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapEventHandler__initFields(j, this)
    return 0
def ScrollMapEventHandler__new_0(mut j: JS) -> Int64:
    _ = ScrollMapEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    _ = ScrollMapEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScrollMapEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScrollMapEventHandler__clinit(j)
    return ScrollMapEventHandler__sget_SINGLETON(j)
def ScrollMapEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_scrollMapEventListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onMoveEvent_1__hO__xScrollMapEvent(j, l_scrollMapEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

