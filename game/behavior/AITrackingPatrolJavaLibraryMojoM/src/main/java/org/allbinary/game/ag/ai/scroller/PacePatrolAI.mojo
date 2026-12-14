# jpackage org.allbinary.game.ag.ai.scroller
# jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
# jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
var PacePatrolAI__sinit: Int64 = 0
def PacePatrolAI__clinit(mut j: JS) -> Int64:
    if (j.PacePatrolAI__sinit != 0):
        return 0
    j.PacePatrolAI__sinit = 1
    _ = BasePatrolAI__clinit(j)
    return 0
def PacePatrolAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PacePatrolAI__uset_isFollowLimitedByTerrain(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def PacePatrolAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasePatrolAI__init_3(j, this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = PacePatrolAI__initFields(j, this)
    _ = jm_addListenerInterface_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = PacePatrolAI__uset_trackingList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PacePatrolAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = PacePatrolAI__clinit(j)
    var this: Int64 = jnew(j, jcid_PacePatrolAI, jsize_PacePatrolAI)
    _ = PacePatrolAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def PacePatrolAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_direction: Int64 = jm_setFiringDirectionForTargetIfInRange_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_direction == jgetf_LEFT(j, l_directionFactory)):
        if ((PacePatrolAI__uget_lastKeyDirection(j, this) != PacePatrolAI__uget_keyDirection(j, this)) or jt(j, jnot(j, PacePatrolAI__uget_isFollowLimitedByTerrain(j, this)))):
            _ = BasePatrolAI__m_processKeyAI_1__hU(j, this, Canvas__sget_LEFT(j))
            if (j.jexc != 0):
                return 0
        _ = PacePatrolAI__uset_keyDirection(j, this, Canvas__sget_LEFT(j))
        _ = PacePatrolAI__uset_lastKeyDirection(j, this, PacePatrolAI__uget_keyDirection(j, this))
        _ = PacePatrolAI__uset_xTotalDistance(j, this, 0)
        _ = BasePatrolAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
        if (j.jexc != 0):
            return 0
    elif (l_direction == jgetf_RIGHT(j, l_directionFactory)):
        if ((PacePatrolAI__uget_lastKeyDirection(j, this) != PacePatrolAI__uget_keyDirection(j, this)) or jt(j, jnot(j, PacePatrolAI__uget_isFollowLimitedByTerrain(j, this)))):
            _ = BasePatrolAI__m_processKeyAI_1__hU(j, this, Canvas__sget_RIGHT(j))
            if (j.jexc != 0):
                return 0
        _ = PacePatrolAI__uset_keyDirection(j, this, Canvas__sget_RIGHT(j))
        _ = PacePatrolAI__uset_lastKeyDirection(j, this, PacePatrolAI__uget_keyDirection(j, this))
        _ = PacePatrolAI__uset_xTotalDistance(j, this, 0)
        _ = BasePatrolAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = BasePatrolAI__m_processKeyAI_1__hU(j, this, PacePatrolAI__uget_keyDirection(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(mut j: JS, var this: Int64) -> Int64:
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_direction: Int64 = jgetf_NOT_BORDERED_WITH(j, l_directionFactory)
    var l_lastTrackingEvent: Int64 = 0
    var l_lastTrackingLayerInterface: Int64 = 0
    var l_directionCompositeInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, PacePatrolAI__uget_trackingList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79412: Bool = True
        while True:
            if (not jfirst_N79412):
                l_index = ji(j, (l_index + 1))
            jfirst_N79412 = False
            if (not (l_index < l_size)):
                break
            l_lastTrackingEvent = jm_get_1__hI(j, PacePatrolAI__uget_trackingList(j, this), 0)
            if (j.jexc != 0):
                break
            l_lastTrackingLayerInterface = jm_getLayerInterface_0(j, l_lastTrackingEvent)
            if (j.jexc != 0):
                break
            var l_x: Int64 = jm_getXP_0(j, l_lastTrackingLayerInterface)
            if (j.jexc != 0):
                break
            var l_y: Int64 = jm_getYP_0(j, l_lastTrackingLayerInterface)
            if (j.jexc != 0):
                break
            var l_yDistance: Int64 = ji(j, (ji(j, (jm_getYP_0(j, l_ownerLayerInterface) - l_y)) - jm_getHeight_0(j, l_ownerLayerInterface)))
            if (j.jexc != 0):
                break
            var l_xDistance: Int64 = ji(j, (ji(j, (jm_getXP_0(j, l_ownerLayerInterface) - l_x)) - jm_getWidth_0(j, l_ownerLayerInterface)))
            if (j.jexc != 0):
                break
            var l_absXDistance: Int64 = jr_iabs(j, l_xDistance)
            if (j.jexc != 0):
                break
            var l_absYDistance: Int64 = jr_iabs(j, l_yDistance)
            if (j.jexc != 0):
                break
            if (l_absYDistance <= 100):
                if (l_absXDistance < jidiv(j, PacePatrolAI__u_getFiringDistance_0(j, this), 2)):
                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0(j, this)
                    if (j.jexc != 0):
                        break
                    if ((l_xDistance < 0) and (jm_getDirection_0(j, l_directionCompositeInterface) == jgetf_RIGHT(j, l_directionFactory))):
                        l_direction = jgetf_RIGHT(j, l_directionFactory)
                    elif ((l_xDistance > 0) and (jm_getDirection_0(j, l_directionCompositeInterface) == jgetf_LEFT(j, l_directionFactory))):
                        l_direction = jgetf_LEFT(j, l_directionFactory)
    if (j.jexc != 0):
        return 0
    return l_direction
def PacePatrolAI__m_disable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PacePatrolAI__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def PacePatrolAI__m_onMovement_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    _ = jm_clear_0(j, PacePatrolAI__uget_trackingList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xTrackingEvent(j, PacePatrolAI__uget_trackingList(j, this), l_trackingEvent)
    if (j.jexc != 0):
        return 0
    return 0
def PacePatrolAI__m_getFiringDistance_0(mut j: JS, var this: Int64) -> Int64:
    return PacePatrolAI__uget_firingDistance(j, this)
def PacePatrolAI__m_setFiringDistance_1__pI(mut j: JS, var this: Int64, var p_firingDistance: Int64) -> Int64:
    var l_firingDistance: Int64 = p_firingDistance
    _ = PacePatrolAI__uset_firingDistance(j, this, l_firingDistance)
    return 0

