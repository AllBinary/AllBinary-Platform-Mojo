# jpackage org.allbinary.game.ag.ai.scroller
# jclass HorizontalScreenPatrolAI extends BasicAI
# jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
var HorizontalScreenPatrolAI__sinit: Int64 = 0
var HorizontalScreenPatrolAI__sv_SOUND: Int64 = 0
def HorizontalScreenPatrolAI__sget_SOUND(mut j: JS) -> Int64:
    _ = HorizontalScreenPatrolAI__clinit(j)
    return j.HorizontalScreenPatrolAI__sv_SOUND
def HorizontalScreenPatrolAI__sset_SOUND(mut j: JS, var v: Int64) -> Int64:
    _ = HorizontalScreenPatrolAI__clinit(j)
    j.HorizontalScreenPatrolAI__sv_SOUND = v
    return v
def HorizontalScreenPatrolAI__clinit(mut j: JS) -> Int64:
    if (j.HorizontalScreenPatrolAI__sinit != 0):
        return 0
    j.HorizontalScreenPatrolAI__sinit = 1
    _ = BasicAI__clinit(j)
    j.HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 433)
    return 0
def HorizontalScreenPatrolAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HorizontalScreenPatrolAI__uset_keyDirection(j, this, Canvas__sget_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__uset_firingX(j, this, jm_getLastHalfWidth_0(j, HorizontalScreenPatrolAI__uget_displayInfoSingleton(j, this)))
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__uset_firedIndex(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__uset_MAX_FIRE(j, this, 28)
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 240))
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(j, this, SecondaryPlayerQueueFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HorizontalScreenPatrolAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = HorizontalScreenPatrolAI__initFields(j, this)
    _ = HorizontalScreenPatrolAI__uset_sound(j, this, jm_get_1__hO(j, l_hashtable, HorizontalScreenPatrolAI__sget_SOUND(j)))
    if (j.jexc != 0):
        return 0
    if (HorizontalScreenPatrolAI__uget_sound(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Sound Provided!!")))
        if (j.jexc != 0):
            return 0
    return 0
def HorizontalScreenPatrolAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = HorizontalScreenPatrolAI__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
    _ = HorizontalScreenPatrolAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def HorizontalScreenPatrolAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = BasicAI__m_processKeyAI_1__hI(j, this, HorizontalScreenPatrolAI__uget_keyDirection(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isTimeTNT_0(j, HorizontalScreenPatrolAI__uget_timeDelayHelper(j, this))):
        var l_layerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
        if (j.jexc != 0):
            return 0
        var l_currentOwnerLayerX: Int64 = jm_getXP_0(j, l_layerInterface)
        if (j.jexc != 0):
            return 0
        if (l_currentOwnerLayerX < ji(j, (0 - jm_getWidth_0(j, l_layerInterface)))):
            var l_y: Int64 = jm_getAbsoluteNextIntAllowZero_1__hI(j, MyRandomFactory__s_getInstance_0(j), 50)
            if (j.jexc != 0):
                return 0
            _ = jm_setPosition_3__hIII(j, l_layerInterface, ji(j, (ji(j, (jm_getLastWidth_0(j, HorizontalScreenPatrolAI__uget_displayInfoSingleton(j, this)) + jm_getWidth_0(j, l_layerInterface))) + 50)), l_y, jm_getZP_0(j, l_layerInterface))
            if (j.jexc != 0):
                return 0
            _ = HorizontalScreenPatrolAI__uset_firedIndex(j, this, 0)
            _ = HorizontalScreenPatrolAI__uset_firingX(j, this, ji(j, (jm_getLastHalfWidth_0(j, HorizontalScreenPatrolAI__uget_displayInfoSingleton(j, this)) + jm_getNextInt_1__hI(j, MyRandomFactory__s_getInstance_0(j), jm_getLastHalfWidth_0(j, HorizontalScreenPatrolAI__uget_displayInfoSingleton(j, this))))))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hO(j, HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(j, this), HorizontalScreenPatrolAI__uget_sound(j, this))
            if (j.jexc != 0):
                return 0
        if ((l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(j, this)) and (l_currentOwnerLayerX > ji(j, (0 - jm_getWidth_0(j, l_layerInterface))))):
            _ = BasicAI__m_processKeyAI_1__hI(j, this, Canvas__sget_KEY_NUM1(j))
            if (j.jexc != 0):
                return 0
            var l_gameLayerManager: Int64 = l_allBinaryLayerManager
            var l_FIRE: Int64 = jishr(j, (ji(j, (jm_getCurrentLevel_0(j, jm_getGameInfo_0(j, l_gameLayerManager)) + 12))), 2)
            if (j.jexc != 0):
                return 0
            if (l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(j, this)):
                l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(j, this)
            if (HorizontalScreenPatrolAI__uget_firedIndex(j, this) > l_FIRE):
                _ = HorizontalScreenPatrolAI__uset_firedIndex(j, this, 0)
                _ = HorizontalScreenPatrolAI__uset_firingX(j, this, Integer__sget_MIN_VALUE(j))
            _ = HorizontalScreenPatrolAI__uset_firedIndex(j, this, ji(j, (HorizontalScreenPatrolAI__uget_firedIndex(j, this) + 1)))
    return 0
def HorizontalScreenPatrolAI__m_nextDirection_0(mut j: JS, var this: Int64) -> Int64:
    return 0

