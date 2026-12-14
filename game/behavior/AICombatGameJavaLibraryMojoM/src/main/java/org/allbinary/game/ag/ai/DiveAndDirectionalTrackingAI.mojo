# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
# jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
var DiveAndDirectionalTrackingAI__sinit: Int64 = 0
def DiveAndDirectionalTrackingAI__clinit(mut j: JS) -> Int64:
    if (j.DiveAndDirectionalTrackingAI__sinit != 0):
        return 0
    j.DiveAndDirectionalTrackingAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def DiveAndDirectionalTrackingAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DiveAndDirectionalTrackingAI__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_directionFactory(j, this, DirectionFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 500))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_directionToKeyMap(j, this, jr_arrayOfT(j, [Canvas__sget_LEFT(j), Canvas__sget_DOWN(j), Canvas__sget_UP(j), Canvas__sget_RIGHT(j)]))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_directionOfTarget(j, this, Direction__s_getInstance_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(j, this, 40)
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_lastDirection(j, this, jgetf_NO_DIRECTION(j, DirectionFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__init_4(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_artificialIntelligenceInterface: Int64, var p_gameInput: Int64, var p_visitor: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_artificialIntelligenceInterface: Int64 = p_artificialIntelligenceInterface
    var l_gameInput: Int64 = p_gameInput
    var l_visitor: Int64 = p_visitor
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__initFields(j, this)
    _ = DiveAndDirectionalTrackingAI__uset_aiVistor(j, this, l_visitor)
    _ = DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(j, this, l_artificialIntelligenceInterface)
    var l_directionalCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_directionalInterface(j, this, jm_getDirectionalInterface_0(j, l_directionalCompositeInterface))
    if (j.jexc != 0):
        return 0
    var l_velocityInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_velocityInterface(j, this, jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, DestroyedEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__new_4(mut j: JS, var p_ownerLayerInterface: Int64, var p_artificialIntelligenceInterface: Int64, var p_gameInput: Int64, var p_visitor: Int64) -> Int64:
    _ = DiveAndDirectionalTrackingAI__clinit(j)
    var this: Int64 = jnew(j, jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    _ = DiveAndDirectionalTrackingAI__init_4(j, this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
    if (j.jexc != 0):
        return 0
    return this
def DiveAndDirectionalTrackingAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jm_isBeyondTarget_0(j, this)):
        _ = jm_init_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_zero_0(j, DiveAndDirectionalTrackingAI__uget_velocityInterface(j, this))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, DiveAndDirectionalTrackingAI__uget_diveP(j, this))):
        _ = jm_target_1__hO__xAllBinaryLayerManager(j, this, l_allBinaryLayerManager)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_dive_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_attack_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = jm_clear_0(j, DiveAndDirectionalTrackingAI__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DiveAndDirectionalTrackingAI__uset_diveP(j, this, 0)
    _ = DiveAndDirectionalTrackingAI__uset_directionOfTarget(j, this, jgetf_NOT_BORDERED_WITH(j, DirectionFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_target_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if (jm_size_0(j, DiveAndDirectionalTrackingAI__uget_list(j, this)) == 0):
        return 0
    var l_lastTrackingEvent: Int64 = jm_removeAt_1__hI(j, DiveAndDirectionalTrackingAI__uget_list(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(j, this, jm_getLayerInterface_0(j, l_lastTrackingEvent))
    if (j.jexc != 0):
        return 0
    var l_layerInterface: Int64 = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this)
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_groupArray: Int64 = jm_getGroupInterface_0(j, l_layerInterface)
    if (j.jexc != 0):
        return 0
    var l_ownerGroupArray: Int64 = jm_getGroupInterface_0(j, l_ownerLayerInterface)
    if (j.jexc != 0):
        return 0
    if (l_groupArray == l_ownerGroupArray):
        return 0
    var l_x: Int64 = jm_getXP_0(j, DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getYP_0(j, DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_yDistance: Int64 = ji(j, (ji(j, (jm_getYP_0(j, l_ownerLayerInterface) - l_y)) - jm_getHeight_0(j, l_ownerLayerInterface)))
    if (j.jexc != 0):
        return 0
    var l_xDistance: Int64 = ji(j, (ji(j, (jm_getXP_0(j, l_ownerLayerInterface) - l_x)) - jm_getWidth_0(j, l_ownerLayerInterface)))
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_abs_1__hI(j, DiveAndDirectionalTrackingAI__uget_mathUtil(j, this), l_yDistance) > jm_abs_1__hI(j, DiveAndDirectionalTrackingAI__uget_mathUtil(j, this), l_xDistance)):
        if (l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)):
            _ = DiveAndDirectionalTrackingAI__uset_directionOfTarget(j, this, jgetf_UP(j, l_directionFactory))
        elif (l_yDistance < ji(j, (0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)))):
            _ = DiveAndDirectionalTrackingAI__uset_directionOfTarget(j, this, jgetf_DOWN(j, l_directionFactory))
    else:
        if (l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)):
            _ = DiveAndDirectionalTrackingAI__uset_directionOfTarget(j, this, jgetf_LEFT(j, l_directionFactory))
        elif (l_xDistance < ji(j, (0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)))):
            _ = DiveAndDirectionalTrackingAI__uset_directionOfTarget(j, this, jgetf_RIGHT(j, l_directionFactory))
    if (jt(j, jnot(j, DiveAndDirectionalTrackingAI__uget_initialDropped(j, this))) and (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) != jgetf_NOT_BORDERED_WITH(j, l_directionFactory))):
        _ = jm_drop_0(j, this)
        if (j.jexc != 0):
            return 0
    if jt(j, DiveAndDirectionalTrackingAI__uget_initialDropped(j, this)):
        if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_UP(j, l_directionFactory)) or (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_DOWN(j, l_directionFactory))):
            _ = jm_verticalTargeting_1__hI(j, this, l_x)
            if (j.jexc != 0):
                return 0
        elif ((DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_LEFT(j, l_directionFactory)) or (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_RIGHT(j, l_directionFactory))):
            _ = jm_horizontalTargeting_1__hI(j, this, l_y)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_processAI_1__hO__xAllBinaryLayerManager(j, DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(j, this), l_allBinaryLayerManager)
            if (j.jexc != 0):
                return 0
    return 0
def DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(mut j: JS, var this: Int64, var p_x: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jm_getXP_0(j, l_ownerLayerInterface) < l_x):
        _ = jm_moveRight_0(j, this)
        if (j.jexc != 0):
            return 0
    if (jm_getXP_0(j, l_ownerLayerInterface) > l_x):
        _ = jm_moveLeft_0(j, this)
        if (j.jexc != 0):
            return 0
    if ((jm_getXP_0(j, l_ownerLayerInterface) > ji(j, (l_x - 3))) and (jm_getXP_0(j, l_ownerLayerInterface) < ji(j, (l_x + 3)))):
        _ = jm_setDive_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(mut j: JS, var this: Int64, var p_y: Int64) -> Int64:
    var l_y: Int64 = p_y
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jm_getYP_0(j, l_ownerLayerInterface) < l_y):
        _ = jm_moveDown_0(j, this)
        if (j.jexc != 0):
            return 0
    if (jm_getYP_0(j, l_ownerLayerInterface) > l_y):
        _ = jm_moveUp_0(j, this)
        if (j.jexc != 0):
            return 0
    if ((jm_getYP_0(j, l_ownerLayerInterface) > ji(j, (l_y - 3))) and (jm_getYP_0(j, l_ownerLayerInterface) < ji(j, (l_y + 3)))):
        _ = jm_setDive_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def DiveAndDirectionalTrackingAI__m_setDive_0(mut j: JS, var this: Int64) -> Int64:
    _ = DiveAndDirectionalTrackingAI__uset_diveP(j, this, 1)
    _ = jm_zero_0(j, DiveAndDirectionalTrackingAI__uget_velocityInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_moveRight_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setLastDirection_1__hU(j, this, jgetf_RIGHT(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrameByDirection_1__hO(j, DiveAndDirectionalTrackingAI__uget_directionalInterface(j, this), DiveAndDirectionalTrackingAI__uget_lastDirection(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO(j, DiveAndDirectionalTrackingAI__uget_aiVistor(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_moveLeft_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setLastDirection_1__hU(j, this, jgetf_LEFT(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrameByDirection_1__hO(j, DiveAndDirectionalTrackingAI__uget_directionalInterface(j, this), DiveAndDirectionalTrackingAI__uget_lastDirection(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO(j, DiveAndDirectionalTrackingAI__uget_aiVistor(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_moveDown_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setLastDirection_1__hU(j, this, jgetf_DOWN(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrameByDirection_1__hO(j, DiveAndDirectionalTrackingAI__uget_directionalInterface(j, this), DiveAndDirectionalTrackingAI__uget_lastDirection(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO(j, DiveAndDirectionalTrackingAI__uget_aiVistor(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_moveUp_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setLastDirection_1__hU(j, this, jgetf_UP(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrameByDirection_1__hO(j, DiveAndDirectionalTrackingAI__uget_directionalInterface(j, this), DiveAndDirectionalTrackingAI__uget_lastDirection(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO(j, DiveAndDirectionalTrackingAI__uget_aiVistor(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_dive_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setFrameByDirection_1__hO(j, DiveAndDirectionalTrackingAI__uget_directionalInterface(j, this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO(j, DiveAndDirectionalTrackingAI__uget_aiVistor(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_attack_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, DiveAndDirectionalTrackingAI__uget_timeDelayHelper(j, this), jgetf_startTime(j, DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(j, this)))):
        _ = DiveAndDirectionalTrackingAI__uset_initialDropped(j, this, 1)
        _ = jm_visit_1__hO(j, DiveAndDirectionalTrackingAI__uget_aiVistor(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0
def DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(mut j: JS, var this: Int64) -> Int64:
    if (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_DOWN(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this))):
        if (jm_getYP_0(j, jm_getOwnerLayerInterface_0(j, this)) > ji(j, (jm_getYP_0(j, DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)))):
            return 1
        else:
            return 0
    elif (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_UP(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this))):
        if (jm_getYP_0(j, jm_getOwnerLayerInterface_0(j, this)) < ji(j, (jm_getYP_0(j, DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)))):
            return 1
        else:
            return 0
    elif (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_RIGHT(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this))):
        if (jm_getXP_0(j, jm_getOwnerLayerInterface_0(j, this)) > ji(j, (jm_getXP_0(j, DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)))):
            return 1
        else:
            return 0
    elif (DiveAndDirectionalTrackingAI__uget_directionOfTarget(j, this) == jgetf_LEFT(j, DiveAndDirectionalTrackingAI__uget_directionFactory(j, this))):
        if (jm_getXP_0(j, jm_getOwnerLayerInterface_0(j, this)) < ji(j, (jm_getXP_0(j, DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(j, this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(j, this)))):
            return 1
        else:
            return 0
    else:
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_onMovement_1__pO(mut j: JS, var this: Int64, var p_trackingEvent: Int64) -> Int64:
    var l_trackingEvent: Int64 = p_trackingEvent
    _ = jm_add_1__hO__xTrackingEvent(j, DiveAndDirectionalTrackingAI__uget_list(j, this), l_trackingEvent)
    if (j.jexc != 0):
        return 0
    return 0
def DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(mut j: JS, var this: Int64, var p_destroyedEvent: Int64) -> Int64:
    var l_destroyedEvent: Int64 = p_destroyedEvent
    if (jm_getOwnerLayerInterface_0(j, this) == jm_getLayerInterface_0(j, l_destroyedEvent)):
        _ = jm_removeListener_1__hO(j, TrackingEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
        _ = jm_removeListener_1__hO(j, DestroyedEventHandler__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
    return 0
def DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(mut j: JS, var this: Int64, var p_lastDirection: Int64) -> Int64:
    var l_lastDirection: Int64 = p_lastDirection
    _ = DiveAndDirectionalTrackingAI__uset_lastDirection(j, this, l_lastDirection)
    var l_value: Int64 = jm_getValue_0(j, jm_getLastDirection_0(j, this))
    if (j.jexc != 0):
        return 0
    if (l_value < 4):
        _ = BasicAI__m_setLastKey_1__hI(j, this, jr_aget(j, DiveAndDirectionalTrackingAI__uget_directionToKeyMap(j, this), l_value))
        if (j.jexc != 0):
            return 0
    return 0
def DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(mut j: JS, var this: Int64, var p_lastKey: Int64) -> Int64:
    var l_lastKey: Int64 = p_lastKey
    _ = BasicAI__m_setLastKey_1__hI(j, this, l_lastKey)
    if (j.jexc != 0):
        return 0
    if (jm_getLastKey_0(j, this) == Canvas__sget_LEFT(j)):
        _ = DiveAndDirectionalTrackingAI__uset_lastDirection(j, this, jgetf_LEFT(j, DirectionFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    elif (jm_getLastKey_0(j, this) == Canvas__sget_DOWN(j)):
        _ = DiveAndDirectionalTrackingAI__uset_lastDirection(j, this, jgetf_DOWN(j, DirectionFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    elif (jm_getLastKey_0(j, this) == Canvas__sget_UP(j)):
        _ = DiveAndDirectionalTrackingAI__uset_lastDirection(j, this, jgetf_UP(j, DirectionFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    elif (jm_getLastKey_0(j, this) == Canvas__sget_RIGHT(j)):
        _ = DiveAndDirectionalTrackingAI__uset_lastDirection(j, this, jgetf_RIGHT(j, DirectionFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return 0
def DiveAndDirectionalTrackingAI__m_getLastDirection_0(mut j: JS, var this: Int64) -> Int64:
    return DiveAndDirectionalTrackingAI__uget_lastDirection(j, this)
def DiveAndDirectionalTrackingAI__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BasicAI__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " LastDirection: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getLastDirection_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

