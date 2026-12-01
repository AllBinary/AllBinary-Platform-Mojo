# jpackage org.allbinary.game.ag.ai.scroller
# jclass RandomPatrolAI extends BasePatrolAI
# jfield RandomPatrolAI changedDirection
var RandomPatrolAI__sinit: Int64 = 0
def RandomPatrolAI__clinit(mut j: JS) -> Int64:
    if (j.RandomPatrolAI__sinit != 0):
        return 0
    j.RandomPatrolAI__sinit = 1
    _ = BasePatrolAI__clinit(j)
    return 0
def RandomPatrolAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RandomPatrolAI__uset_changedDirection(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def RandomPatrolAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasePatrolAI__init_3(j, this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = RandomPatrolAI__initFields(j, this)
    _ = jm_updateRandomDistance_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RandomPatrolAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = RandomPatrolAI__clinit(j)
    var this: Int64 = jnew(j, jcid_RandomPatrolAI, jsize_RandomPatrolAI)
    _ = RandomPatrolAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def RandomPatrolAI__m_updateRandomDistance_0(mut j: JS, var this: Int64) -> Int64:
    _ = RandomPatrolAI__uset_currentDistance(j, this, jm_getAbsoluteNextInt_1__hI(j, MyRandomFactory__s_getInstance_0(j), jm_intValue_0(j, RandomPatrolAI__uget_maxDistance(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def RandomPatrolAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = BasePatrolAI__m_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasePatrolAI__m_processKeyAI_1__hU(j, this, RandomPatrolAI__uget_keyDirection(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, RandomPatrolAI__uget_changedDirection(j, this)):
        _ = BasePatrolAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
        if (j.jexc != 0):
            return 0
        _ = jm_updateRandomDistance_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = RandomPatrolAI__uset_changedDirection(j, this, 0)
    return 0
def RandomPatrolAI__m_nextDirection_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasePatrolAI__m_nextDirection_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RandomPatrolAI__uset_changedDirection(j, this, 1)
    return 0

