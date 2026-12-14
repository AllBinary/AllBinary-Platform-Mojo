# jpackage org.allbinary.game.terrain
# jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
# jfield TerrainEventListener list
var TerrainEventListener__sinit: Int64 = 0
def TerrainEventListener__clinit(mut j: JS) -> Int64:
    if (j.TerrainEventListener__sinit != 0):
        return 0
    j.TerrainEventListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def TerrainEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TerrainEventListener__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TerrainEventListener__initFields(j, this)
def TerrainEventListener__new_0(mut j: JS) -> Int64:
    _ = TerrainEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainEventListener, jsize_TerrainEventListener)
    _ = TerrainEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TerrainEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventListener__m_onTerrainEvent_1__pO(mut j: JS, var this: Int64, var p_terrainEvent: Int64) -> Int64:
    var l_terrainEvent: Int64 = p_terrainEvent
    _ = jm_clear_0(j, TerrainEventListener__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xTerrainEvent(j, TerrainEventListener__uget_list(j, this), l_terrainEvent)
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventListener__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return TerrainEventListener__uget_list(j, this)

