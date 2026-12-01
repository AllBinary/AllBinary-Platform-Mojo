# jpackage org.allbinary.game.ag.ai.scroller
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
var BasePatrolAI__sinit: Int64 = 0
var BasePatrolAI__sv_MAX_DISTANCE: Int64 = 0
def BasePatrolAI__sget_MAX_DISTANCE(mut j: JS) -> Int64:
    _ = BasePatrolAI__clinit(j)
    return j.BasePatrolAI__sv_MAX_DISTANCE
def BasePatrolAI__sset_MAX_DISTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = BasePatrolAI__clinit(j)
    j.BasePatrolAI__sv_MAX_DISTANCE = v
    return v
var BasePatrolAI__sv_DIRECTION_ARRAY: Int64 = 0
def BasePatrolAI__sget_DIRECTION_ARRAY(mut j: JS) -> Int64:
    _ = BasePatrolAI__clinit(j)
    return j.BasePatrolAI__sv_DIRECTION_ARRAY
def BasePatrolAI__sset_DIRECTION_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = BasePatrolAI__clinit(j)
    j.BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
var BasePatrolAI__sv_FIRING_DISTANCE: Int64 = 0
def BasePatrolAI__sget_FIRING_DISTANCE(mut j: JS) -> Int64:
    _ = BasePatrolAI__clinit(j)
    return j.BasePatrolAI__sv_FIRING_DISTANCE
def BasePatrolAI__sset_FIRING_DISTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = BasePatrolAI__clinit(j)
    j.BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
var BasePatrolAI__sv_SPEED: Int64 = 0
def BasePatrolAI__sget_SPEED(mut j: JS) -> Int64:
    _ = BasePatrolAI__clinit(j)
    return j.BasePatrolAI__sv_SPEED
def BasePatrolAI__sset_SPEED(mut j: JS, var v: Int64) -> Int64:
    _ = BasePatrolAI__clinit(j)
    j.BasePatrolAI__sv_SPEED = v
    return v
def BasePatrolAI__clinit(mut j: JS) -> Int64:
    if (j.BasePatrolAI__sinit != 0):
        return 0
    j.BasePatrolAI__sinit = 1
    _ = BasicAI__clinit(j)
    j.BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 2)
    j.BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 3)
    j.BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 4)
    j.BasePatrolAI__sv_SPEED = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 5)
    return 0
def BasePatrolAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasePatrolAI__uset_lastKeyDirection(j, this, Canvas__sget_RIGHT(j))
    if (j.jexc != 0):
        return 0
    _ = BasePatrolAI__uset_keyDirection(j, this, Canvas__sget_RIGHT(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasePatrolAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = BasePatrolAI__initFields(j, this)
    _ = BasePatrolAI__uset_maxDistance(j, this, jm_get_1__hO(j, l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(j)))
    if (j.jexc != 0):
        return 0
    _ = BasePatrolAI__uset_currentDistance(j, this, jm_intValue_0(j, BasePatrolAI__uget_maxDistance(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasePatrolAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = BasePatrolAI__clinit(j)
    var this: Int64 = jnew(j, jcid_BasePatrolAI, jsize_BasePatrolAI)
    _ = BasePatrolAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def BasePatrolAI__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateTotalDistance_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_changeDirectionIfReachedPacingAreaMax_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasePatrolAI__m_updateTotalDistance_0(mut j: JS, var this: Int64) -> Int64:
    var l_velocityInterfaceCompositeInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_velocityProperties: Int64 = jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    _ = BasePatrolAI__uset_xTotalDistance(j, this, ji(j, (BasePatrolAI__uget_xTotalDistance(j, this) + jm_getScaled_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityProperties)))))
    if (j.jexc != 0):
        return 0
    return 0
def BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(mut j: JS, var this: Int64) -> Int64:
    var l_mathUtil: Int64 = MathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_totalDistance: Int64 = jm_abs_1__hI(j, l_mathUtil, BasePatrolAI__uget_xTotalDistance(j, this))
    if (j.jexc != 0):
        return 0
    if (l_totalDistance > BasePatrolAI__uget_currentDistance(j, this)):
        _ = jm_nextDirection_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def BasePatrolAI__m_nextDirection_0(mut j: JS, var this: Int64) -> Int64:
    if (BasePatrolAI__uget_lastKeyDirection(j, this) == Canvas__sget_LEFT(j)):
        _ = BasePatrolAI__uset_keyDirection(j, this, Canvas__sget_RIGHT(j))
        _ = BasePatrolAI__uset_lastKeyDirection(j, this, BasePatrolAI__uget_keyDirection(j, this))
        _ = BasePatrolAI__uset_xTotalDistance(j, this, 0)
    elif (BasePatrolAI__uget_lastKeyDirection(j, this) == Canvas__sget_RIGHT(j)):
        _ = BasePatrolAI__uset_keyDirection(j, this, Canvas__sget_LEFT(j))
        _ = BasePatrolAI__uset_lastKeyDirection(j, this, BasePatrolAI__uget_keyDirection(j, this))
        _ = BasePatrolAI__uset_xTotalDistance(j, this, 0)
    return 0
def BasePatrolAI__m_disable_0(mut j: JS, var this: Int64) -> Int64:
    return 0

