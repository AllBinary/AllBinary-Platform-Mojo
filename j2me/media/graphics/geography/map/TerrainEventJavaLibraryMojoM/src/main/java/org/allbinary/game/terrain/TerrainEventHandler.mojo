# jpackage org.allbinary.game.terrain
# jclass TerrainEventHandler extends BasicEventHandler
# jfield TerrainEventHandler list
var TerrainEventHandler__sinit: Int64 = 0
var TerrainEventHandler__sv_hashtable: Int64 = 0
def TerrainEventHandler__sget_hashtable(mut j: JS) -> Int64:
    _ = TerrainEventHandler__clinit(j)
    return j.TerrainEventHandler__sv_hashtable
def TerrainEventHandler__sset_hashtable(mut j: JS, var v: Int64) -> Int64:
    _ = TerrainEventHandler__clinit(j)
    j.TerrainEventHandler__sv_hashtable = v
    return v
def TerrainEventHandler__clinit(mut j: JS) -> Int64:
    if (j.TerrainEventHandler__sinit != 0):
        return 0
    j.TerrainEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
    return 0
def TerrainEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TerrainEventHandler__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventHandler__s_init_0(mut j: JS) -> Int64:
    _ = TerrainEventHandler__clinit(j)
    _ = TerrainEventHandler__sset_hashtable(j, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventHandler__s_getInstance_1__pO(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = TerrainEventHandler__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_eventHandlerCanBeNull: Int64 = jm_get_1__hO__xAny(j, TerrainEventHandler__sget_hashtable(j), l_anyType)
    if (j.jexc != 0):
        return 0
    if (l_eventHandlerCanBeNull == 0):
        l_eventHandlerCanBeNull = TerrainEventHandler__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO__xAny_Any(j, TerrainEventHandler__sget_hashtable(j), l_anyType, l_eventHandlerCanBeNull)
        if (j.jexc != 0):
            return 0
    return l_eventHandlerCanBeNull
def TerrainEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TerrainEventHandler__initFields(j, this)
    return 0
def TerrainEventHandler__new_0(mut j: JS) -> Int64:
    _ = TerrainEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    _ = TerrainEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TerrainEventHandler__m_addListener_1__pO(mut j: JS, var this: Int64, var p_terrainEventListener: Int64) -> Int64:
    var l_terrainEventListener: Int64 = p_terrainEventListener
    if jt(j, jnot(j, jm_contains_1__hO__xTerrainEventListener(j, TerrainEventHandler__uget_list(j, this), l_terrainEventListener))):
        _ = jm_add_1__hO__xTerrainEventListener(j, TerrainEventHandler__uget_list(j, this), l_terrainEventListener)
        if (j.jexc != 0):
            return 0
    return 0
def TerrainEventHandler__m_removeAllListeners_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, TerrainEventHandler__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeAllListeners_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventHandler__m_removeListener_1__pO(mut j: JS, var this: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    _ = jm_remove_1__hO__xEventListenerInterface(j, TerrainEventHandler__uget_list(j, this), l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    _ = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(j, this, l_eventListenerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEventHandler__m_fireEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    if True:
        var l_index: Int64 = jm_size_0(j, TerrainEventHandler__uget_list(j, this))
        var jfirst_N69463: Bool = True
        while True:
            jfirst_N69463 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            while True:
                var l_terrainEventListener: Int64 = jm_get_1__hI(j, TerrainEventHandler__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_onTerrainEvent_1__hO__xTerrainEvent(j, l_terrainEventListener, l_eventObject)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, TerrainEventHandler__uget_logUtil(j, this), jgetf_EXCEPTION(j, TerrainEventHandler__uget_commonStrings(j, this)), this, jgetf_FIRE_EVENT(j, EventStrings__s_getInstance_0(j)), l_e)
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
def TerrainEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_terrainEventListenerInterface: Int64 = l_eventListenerInterface
    _ = jm_onTerrainEvent_1__hO__xTerrainEvent(j, l_terrainEventListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

