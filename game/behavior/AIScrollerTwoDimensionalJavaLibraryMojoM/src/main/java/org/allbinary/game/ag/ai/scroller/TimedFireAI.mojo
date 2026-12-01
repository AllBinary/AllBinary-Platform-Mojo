# jpackage org.allbinary.game.ag.ai.scroller
# jclass TimedFireAI extends BasicAI
# jfield TimedFireAI maxFireDelayTimeHelper delay
var TimedFireAI__sinit: Int64 = 0
var TimedFireAI__sv_TIME: Int64 = 0
def TimedFireAI__sget_TIME(mut j: JS) -> Int64:
    _ = TimedFireAI__clinit(j)
    return j.TimedFireAI__sv_TIME
def TimedFireAI__sset_TIME(mut j: JS, var v: Int64) -> Int64:
    _ = TimedFireAI__clinit(j)
    j.TimedFireAI__sv_TIME = v
    return v
def TimedFireAI__clinit(mut j: JS) -> Int64:
    if (j.TimedFireAI__sinit != 0):
        return 0
    j.TimedFireAI__sinit = 1
    _ = BasicAI__clinit(j)
    j.TimedFireAI__sv_TIME = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 1)
    return 0
def TimedFireAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimedFireAI__uset_maxFireDelayTimeHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def TimedFireAI__init_3(mut j: JS, var this: Int64, var p_delay: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_delay: Int64 = p_delay
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = TimedFireAI__initFields(j, this)
    _ = TimedFireAI__uset_delay(j, this, l_delay)
    return 0
def TimedFireAI__new_3(mut j: JS, var p_delay: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = TimedFireAI__clinit(j)
    var this: Int64 = jnew(j, jcid_TimedFireAI, jsize_TimedFireAI)
    _ = TimedFireAI__init_3(j, this, p_delay, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def TimedFireAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_timeFiredInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isTime_1__hL(j, TimedFireAI__uget_maxFireDelayTimeHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))) and (jladd(j, jm_getLastFireTime_0(j, l_timeFiredInterface), jgetf_delay(j, TimedFireAI__uget_maxFireDelayTimeHelper(j, this))) < jm_getStartTime_0(j, TimedFireAI__uget_maxFireDelayTimeHelper(j, this)))):
        _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
        if (j.jexc != 0):
            return 0
        _ = jsetf_delay(j, TimedFireAI__uget_maxFireDelayTimeHelper(j, this), TimedFireAI__uget_delay(j, this))
    return 0

