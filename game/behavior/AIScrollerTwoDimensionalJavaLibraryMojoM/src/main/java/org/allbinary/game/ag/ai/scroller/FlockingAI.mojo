# jpackage org.allbinary.game.ag.ai.scroller
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
var FlockingAI__sinit: Int64 = 0
def FlockingAI__clinit(mut j: JS) -> Int64:
    if (j.FlockingAI__sinit != 0):
        return 0
    j.FlockingAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def FlockingAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FlockingAI__init_3(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = FlockingAI__initFields(j, this)
    var l_allowedDistance: Int64 = jm_get_1__hU(j, l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(j))
    if (j.jexc != 0):
        return 0
    _ = FlockingAI__uset_allowedDistance(j, this, jm_intValue_0(j, l_allowedDistance))
    if (j.jexc != 0):
        return 0
    return 0
def FlockingAI__new_3(mut j: JS, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    _ = FlockingAI__clinit(j)
    var this: Int64 = jnew(j, jcid_FlockingAI, jsize_FlockingAI)
    _ = FlockingAI__init_3(j, this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (j.jexc != 0):
        return 0
    return this
def FlockingAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_maxDistance: Int64 = 0
    var l_farAllbinaryLayer: Int64 = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)
    var l_groupLayerManagerListener: Int64 = GroupLayerManagerListener__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getList_1__hU(j, l_groupLayerManagerListener, jgetf_ENEMY(j, BasicGroupFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_allBinaryLayer: Int64 = 0
    var l_ownerLayerInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80907: Bool = True
        while True:
            if (not jfirst_N80907):
                l_index = ji(j, (l_index + 1))
            jfirst_N80907 = False
            if (not (l_index < l_size)):
                break
            l_allBinaryLayer = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if (jm_getType_0(j, l_allBinaryLayer) != WeaponLayer__s_getStaticType_0(j)):
                var l_distance: Int64 = jm_getXYDistance_1__hO__xAllBinaryLayer(j, this, l_allBinaryLayer)
                if (j.jexc != 0):
                    break
                if (l_distance > l_maxDistance):
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    if (l_distance > FlockingAI__uget_allowedDistance(j, this)):
                        break
    if (j.jexc != 0):
        return 0
    if (l_maxDistance > FlockingAI__uget_allowedDistance(j, this)):
        if (l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)):
            l_ownerLayerInterface = jm_getOwnerLayerInterface_0(j, this)
            if (j.jexc != 0):
                return 0
            if (jm_getXP_0(j, l_farAllbinaryLayer) < jm_getXP_0(j, l_ownerLayerInterface)):
                _ = jm_processKeyAI_1__hU(j, this, Canvas__sget_LEFT(j))
                if (j.jexc != 0):
                    return 0
            elif (jm_getXP_0(j, l_farAllbinaryLayer) > jm_getXP_0(j, l_ownerLayerInterface)):
                _ = jm_processKeyAI_1__hU(j, this, Canvas__sget_RIGHT(j))
                if (j.jexc != 0):
                    return 0
            elif (jm_getYP_0(j, l_farAllbinaryLayer) > jm_getYP_0(j, l_ownerLayerInterface)):
                _ = jm_processKeyAI_1__hU(j, this, Canvas__sget_UP(j))
                if (j.jexc != 0):
                    return 0
            elif (jm_getYP_0(j, l_farAllbinaryLayer) < jm_getYP_0(j, l_ownerLayerInterface)):
                _ = jm_processKeyAI_1__hU(j, this, Canvas__sget_DOWN(j))
                if (j.jexc != 0):
                    return 0
    return 0
def FlockingAI__m_getXYDistance_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayer: Int64) -> Int64:
    var l_allBinaryLayer: Int64 = p_allBinaryLayer
    var l_ownerLayerInterface: Int64 = jm_getOwnerLayerInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_xTotalDistance: Int64 = ji(j, ((ji(j, (jm_getXP_0(j, l_allBinaryLayer) + jm_getHalfWidth_0(j, l_allBinaryLayer)))) - (ji(j, (jm_getXP_0(j, l_ownerLayerInterface) + jm_getHalfWidth_0(j, l_ownerLayerInterface))))))
    if (j.jexc != 0):
        return 0
    var l_yTotalDistance: Int64 = ji(j, ((ji(j, (jm_getYP_0(j, l_allBinaryLayer) + jm_getHalfHeight_0(j, l_allBinaryLayer)))) - (ji(j, (jm_getYP_0(j, l_ownerLayerInterface) + jm_getHalfHeight_0(j, l_ownerLayerInterface))))))
    if (j.jexc != 0):
        return 0
    var l_mathUtil: Int64 = MathUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_totalDistance: Int64 = ji(j, (jm_abs_1__hI(j, l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(j, l_mathUtil, l_yTotalDistance)))
    if (j.jexc != 0):
        return 0
    return l_totalDistance

