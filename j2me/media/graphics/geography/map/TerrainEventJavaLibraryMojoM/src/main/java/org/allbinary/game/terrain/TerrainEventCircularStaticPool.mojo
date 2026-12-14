# jpackage org.allbinary.game.terrain
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
var TerrainEventCircularStaticPool__sinit: Int64 = 0
var TerrainEventCircularStaticPool__sv_instance: Int64 = 0
def TerrainEventCircularStaticPool__sget_instance(mut j: JS) -> Int64:
    _ = TerrainEventCircularStaticPool__clinit(j)
    return j.TerrainEventCircularStaticPool__sv_instance
def TerrainEventCircularStaticPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TerrainEventCircularStaticPool__clinit(j)
    j.TerrainEventCircularStaticPool__sv_instance = v
    return v
def TerrainEventCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.TerrainEventCircularStaticPool__sinit != 0):
        return 0
    j.TerrainEventCircularStaticPool__sinit = 1
    _ = Object__clinit(j)
    j.TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0(j)
    return 0
def TerrainEventCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TerrainEventCircularStaticPool__uset_EVENT_POOL(j, this, AllBinaryEventCircularPool__new_1(j, 20))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TerrainEventCircularStaticPool__initFields(j, this)
def TerrainEventCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = TerrainEventCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    _ = TerrainEventCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TerrainEventCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = TerrainEventCircularStaticPool__clinit(j)
    return TerrainEventCircularStaticPool__sget_instance(j)
def TerrainEventCircularStaticPool__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(j, TerrainEventCircularStaticPool__uget_EVENT_POOL(j, this), TerrainEventFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventCircularStaticPool__m_getNext_1__pO(mut j: JS, var this: Int64, var p_basicTerrainInfo: Int64) -> Int64:
    var l_basicTerrainInfo: Int64 = p_basicTerrainInfo
    var l_trackingEvent: Int64 = jm_getNextInstance_0(j, TerrainEventCircularStaticPool__uget_EVENT_POOL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(j, l_trackingEvent, l_basicTerrainInfo)
    if (j.jexc != 0):
        return 0
    return l_trackingEvent

