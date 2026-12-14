# jpackage org.allbinary.game.tracking
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool EVENT_POOL
var TrackingEventCircularStaticPool__sinit: Int64 = 0
var TrackingEventCircularStaticPool__sv_instance: Int64 = 0
def TrackingEventCircularStaticPool__sget_instance(mut j: JS) -> Int64:
    _ = TrackingEventCircularStaticPool__clinit(j)
    return j.TrackingEventCircularStaticPool__sv_instance
def TrackingEventCircularStaticPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TrackingEventCircularStaticPool__clinit(j)
    j.TrackingEventCircularStaticPool__sv_instance = v
    return v
def TrackingEventCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.TrackingEventCircularStaticPool__sinit != 0):
        return 0
    j.TrackingEventCircularStaticPool__sinit = 1
    _ = Object__clinit(j)
    j.TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0(j)
    return 0
def TrackingEventCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TrackingEventCircularStaticPool__uset_EVENT_POOL(j, this, AllBinaryEventCircularPool__new_1(j, 20))
    if (j.jexc != 0):
        return 0
    return 0
def TrackingEventCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TrackingEventCircularStaticPool__initFields(j, this)
def TrackingEventCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = TrackingEventCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
    _ = TrackingEventCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrackingEventCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = TrackingEventCircularStaticPool__clinit(j)
    return TrackingEventCircularStaticPool__sget_instance(j)
def TrackingEventCircularStaticPool__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(j, TrackingEventCircularStaticPool__uget_EVENT_POOL(j, this), TrackingEventFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrackingEventCircularStaticPool__m_getNextInstance_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_trackingEvent: Int64 = jm_getNextInstance_0(j, TrackingEventCircularStaticPool__uget_EVENT_POOL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(j, l_trackingEvent, l_layerInterface)
    if (j.jexc != 0):
        return 0
    return l_trackingEvent

