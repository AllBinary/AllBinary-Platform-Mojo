# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAI extends PacePatrolAI
# jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
var TerrainPatrolAI__sinit: Int64 = 0
def TerrainPatrolAI__clinit(mut j: JS) -> Int64:
    if (j.TerrainPatrolAI__sinit != 0):
        return 0
    j.TerrainPatrolAI__sinit = 1
    _ = PacePatrolAI__clinit(j)
    return 0
def TerrainPatrolAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TerrainPatrolAI__uset_terrainEventListener(j, this, TerrainEventListener__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TerrainPatrolAI__uset_DOWN(j, this, jgetf_DOWN(j, AngleFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TerrainPatrolAI__uset_CLIFF(j, this, BasicTerrainInfo__new_1(j, TerrainPatrolAI__uget_DOWN(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainPatrolAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = PacePatrolAI__init_3(j, this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = TerrainPatrolAI__initFields(j, this)
    _ = jm_addListener_1__hO(j, TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(j, l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_onTerrainEvent_1__hU(j, TerrainPatrolAI__uget_terrainEventListener(j, this), jm_getNext_1__hO(j, TerrainEventCircularStaticPool__s_getInstance_0(j), TerrainPatrolAI__uget_CLIFF(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainPatrolAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = TerrainPatrolAI__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    _ = TerrainPatrolAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def TerrainPatrolAI__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = PacePatrolAI__m_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_changeDirectionIfCliffReached_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TerrainPatrolAI__m_changeDirectionIfCliffReached_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = jm_getList_0(j, TerrainPatrolAI__uget_terrainEventListener(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71651: Bool = True
        while True:
            if (not jfirst_N71651):
                l_index = ji(j, (l_index + 1))
            jfirst_N71651 = False
            if (not (l_index < l_size)):
                break
            var l_terrainEvent: Int64 = jm_removeAt_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            var l_basicTerrainInfo: Int64 = jm_getBasicTerrainInfo_0(j, l_terrainEvent)
            if (j.jexc != 0):
                break
            var l_angle: Int64 = jm_getAngle_0(j, l_basicTerrainInfo)
            if (j.jexc != 0):
                break
            if (l_angle == TerrainPatrolAI__uget_DOWN(j, this)):
                _ = jm_nextDirection_0(j, this)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, TerrainPatrolAI__uget_isFollowLimitedByTerrain(j, this))):
                    _ = jm_putF_3__hSOS(j, TerrainPatrolAI__uget_logUtil(j, this), jr_str(j, "Following Limited"), this, jr_str(j, "onTerrainEvent"))
                    if (j.jexc != 0):
                        break
                    _ = TerrainPatrolAI__uset_isFollowLimitedByTerrain(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0

