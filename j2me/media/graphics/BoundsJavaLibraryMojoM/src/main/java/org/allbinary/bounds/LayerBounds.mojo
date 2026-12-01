# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
var LayerBounds__sinit: Int64 = 0
def LayerBounds__clinit(mut j: JS) -> Int64:
    if (j.LayerBounds__sinit != 0):
        return 0
    j.LayerBounds__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerBounds__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerBounds__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerBounds__init_1(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerBounds__initFields(j, this)
    _ = LayerBounds__uset_rectangle(j, this, l_rectangle)
    return 0
def LayerBounds__new_1(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = LayerBounds__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerBounds, jsize_LayerBounds)
    _ = LayerBounds__init_1(j, this, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def LayerBounds__m_getRectangleP_0(mut j: JS, var this: Int64) -> Int64:
    return LayerBounds__uget_rectangle(j, this)
def LayerBounds__m_visit_1__pO(mut j: JS, var this: Int64, var p_boundsVisitorInterface: Int64) -> Int64:
    var l_boundsVisitorInterface: Int64 = p_boundsVisitorInterface
    return 0
def LayerBounds__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def LayerBounds__m_onBoundsChangeEvent_1__pO(mut j: JS, var this: Int64, var p_boundsChangeEvent: Int64) -> Int64:
    var l_boundsChangeEvent: Int64 = p_boundsChangeEvent
    _ = LayerBounds__uset_rectangle(j, this, jm_getRectangle_0(j, l_boundsChangeEvent))
    if (j.jexc != 0):
        return 0
    return 0

