# jpackage org.allbinary.game.layer
# jclass RTSLayerUtil extends Object
# jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
var RTSLayerUtil__sinit: Int64 = 0
var RTSLayerUtil__sv_instance: Int64 = 0
def RTSLayerUtil__sget_instance(mut j: JS) -> Int64:
    _ = RTSLayerUtil__clinit(j)
    return j.RTSLayerUtil__sv_instance
def RTSLayerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayerUtil__clinit(j)
    j.RTSLayerUtil__sv_instance = v
    return v
def RTSLayerUtil__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerUtil__sinit != 0):
        return 0
    j.RTSLayerUtil__sinit = 1
    _ = Object__clinit(j)
    j.RTSLayerUtil__sv_instance = RTSLayerUtil__new_0(j)
    return 0
def RTSLayerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerUtil__uset_groupCommonFactory(j, this, GroupCommonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayerUtil__uset_MAX_RELOAD_TIME(j, this, jldiv(j, Integer__sget_MAX_VALUE(j), 100000))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSLayerUtil__initFields(j, this)
def RTSLayerUtil__new_0(mut j: JS) -> Int64:
    _ = RTSLayerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerUtil, jsize_RTSLayerUtil)
    _ = RTSLayerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSLayerUtil__clinit(j)
    return RTSLayerUtil__sget_instance(j)
def RTSLayerUtil__m_createWeaponProperties_3__pOII(mut j: JS, var this: Int64, var p_weaponProperties: Int64, var p_currentLevel: Int64, var p_lastLevel: Int64) -> Int64:
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_currentLevel: Int64 = p_currentLevel
    var l_lastLevel: Int64 = p_lastLevel
    var l_reloadTime: Int64 = jm_getReloadTime_0(j, l_weaponProperties)
    if (j.jexc != 0):
        return 0
    if (l_lastLevel > l_currentLevel):
        l_reloadTime = jladd(j, l_reloadTime, 50)
    elif (l_lastLevel < l_currentLevel):
        l_reloadTime = jlsub(j, l_reloadTime, 50)
    var l_newWeaponProperties: Int64 = WeaponProperties__new_5(j, l_reloadTime, jm_getTargetingTime_0(j, l_weaponProperties), jm_getUnscaled_0(j, jm_getSpeed_0(j, l_weaponProperties)), ji(j, (jidiv(j, jm_getDamage_0(j, l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(j, l_weaponProperties))
    if (j.jexc != 0):
        return 0
    return l_newWeaponProperties
def RTSLayerUtil__m_downgrade_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_setLevel_1__hI(j, l_rtsLayer, ji(j, (jm_getLevel_0(j, l_rtsLayer) - 1)))
    if (j.jexc != 0):
        return 0
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_partInterface: Int64 = 0
    if True:
        var l_index: Int64 = l_size
        var jfirst_N80816: Bool = True
        while True:
            jfirst_N80816 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_partInterface = jr_aget(j, l_partInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_setWeaponProperties_1__hO(j, l_partInterface, jm_createWeaponProperties_3__hUII(j, this, jm_getWeaponProperties_0(j, l_partInterface), jm_getLevel_0(j, l_rtsLayer), ji(j, (jm_getLevel_0(j, l_rtsLayer) + 1))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_select_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerUtil__m_upgrade_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_setLevel_1__hI(j, l_rtsLayer, ji(j, (jm_getLevel_0(j, l_rtsLayer) + 1)))
    if (j.jexc != 0):
        return 0
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_partInterface: Int64 = 0
    if True:
        var l_index: Int64 = l_size
        var jfirst_N81270: Bool = True
        while True:
            jfirst_N81270 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_partInterface = jr_aget(j, l_partInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_setWeaponProperties_1__hO(j, l_partInterface, jm_createWeaponProperties_3__hUII(j, this, jm_getWeaponProperties_0(j, l_partInterface), jm_getLevel_0(j, l_rtsLayer), ji(j, (jm_getLevel_0(j, l_rtsLayer) - 1))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_select_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerUtil__m_getCostExponential_1__pL(mut j: JS, var this: Int64, var p_cost: Int64) -> Int64:
    var l_cost: Int64 = p_cost
    return (jldiv(j, (jlmul(j, jlmul(j, l_cost, l_cost), l_cost)), (jlmul(j, l_cost, 1000))))
def RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(mut j: JS, var this: Int64, var p_weaponProperties: Int64) -> Int64:
    var l_weaponProperties: Int64 = p_weaponProperties
    var l_cost: Int64 = (jladd(j, ji(j, (jm_getDamage_0(j, l_weaponProperties) + jm_getRange_0(j, l_weaponProperties))), (jlshr(j, (jldiv(j, RTSLayerUtil__uget_MAX_RELOAD_TIME(j, this), jm_getReloadTime_0(j, l_weaponProperties))), 1))))
    if (j.jexc != 0):
        return 0
    l_cost = jm_getCostExponential_1__hL(j, this, l_cost)
    if (j.jexc != 0):
        return 0
    return ji(j, l_cost)
def RTSLayerUtil__m_getCost_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_total: Int64 = 0
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_partInterface: Int64 = 0
    var l_weaponProperties: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N82160: Bool = True
        while True:
            if (not jfirst_N82160):
                l_index = ji(j, (l_index - 1))
            jfirst_N82160 = False
            if (not (l_index >= 0)):
                break
            l_partInterface = jr_aget(j, l_partInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            l_weaponProperties = jm_getWeaponProperties_0(j, l_partInterface)
            if (j.jexc != 0):
                break
            l_total = ji(j, (l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(j, this, l_weaponProperties)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_total
def RTSLayerUtil__m_getDowngradeCost_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_downgradeCost: Int64 = 0
    var l_partInterface: Int64 = 0
    var l_weaponProperties: Int64 = 0
    var l_downgradeWeaponCost: Int64 = 0
    var l_currentWeaponCost: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N82650: Bool = True
        while True:
            if (not jfirst_N82650):
                l_index = ji(j, (l_index - 1))
            jfirst_N82650 = False
            if (not (l_index >= 0)):
                break
            l_partInterface = jr_aget(j, l_partInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            l_weaponProperties = jm_getWeaponProperties_0(j, l_partInterface)
            if (j.jexc != 0):
                break
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(j, this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(j, this, l_weaponProperties, ji(j, (jm_getLevel_0(j, l_rtsLayer) - 1)), jm_getLevel_0(j, l_rtsLayer)))
            if (j.jexc != 0):
                break
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(j, this, l_weaponProperties)
            if (j.jexc != 0):
                break
            l_downgradeCost = ji(j, (l_downgradeCost + (ji(j, (l_currentWeaponCost - l_downgradeWeaponCost)))))
    if (j.jexc != 0):
        return 0
    l_downgradeCost = jidiv(j, ji(j, (l_downgradeCost * 9)), 10)
    _ = jm_putF_3__hSOS(j, RTSLayerUtil__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Total Cost: ")), l_downgradeCost)), this, jr_str(j, "getDowngradeCost"))
    if (j.jexc != 0):
        return 0
    return l_downgradeCost
def RTSLayerUtil__m_getUpgradeCost_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_upgradeCost: Int64 = 0
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_partInterface: Int64 = 0
    var l_weaponProperties: Int64 = 0
    var l_upgradedWeaponCost: Int64 = 0
    var l_currentWeaponCost: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N83413: Bool = True
        while True:
            if (not jfirst_N83413):
                l_index = ji(j, (l_index - 1))
            jfirst_N83413 = False
            if (not (l_index >= 0)):
                break
            l_partInterface = jr_aget(j, l_partInterfaceArray, l_index)
            if (j.jexc != 0):
                break
            l_weaponProperties = jm_getWeaponProperties_0(j, l_partInterface)
            if (j.jexc != 0):
                break
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(j, this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(j, this, l_weaponProperties, ji(j, (jm_getLevel_0(j, l_rtsLayer) + 1)), jm_getLevel_0(j, l_rtsLayer)))
            if (j.jexc != 0):
                break
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(j, this, l_weaponProperties)
            if (j.jexc != 0):
                break
            l_upgradeCost = ji(j, (l_upgradeCost + (ji(j, (l_upgradedWeaponCost - l_currentWeaponCost)))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RTSLayerUtil__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Total Cost: ")), l_upgradeCost)), this, jr_str(j, "getUpgradeCost"))
    if (j.jexc != 0):
        return 0
    return l_upgradeCost
def RTSLayerUtil__m_destroyAndClear_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_rtsLayer: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N83932: Bool = True
        while True:
            if (not jfirst_N83932):
                l_index = ji(j, (l_index - 1))
            jfirst_N83932 = False
            if (not (l_index >= 0)):
                break
            l_rtsLayer = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = jm_setDestroyed_1__hZ(j, l_rtsLayer, 1)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(mut j: JS, var this: Int64, var p_baseRaceTrackGeographicMap: Int64) -> Int64:
    var l_baseRaceTrackGeographicMap: Int64 = p_baseRaceTrackGeographicMap
    var l_hashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_layerManager: Int64 = FakeLayerManager__new_1(j, GameInfo__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(j, l_layerManager, jr_arrayOfT(j, [l_baseRaceTrackGeographicMap]))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUO(j, l_hashtable, AllBinaryGameLayerManager__sget_ID(j), l_layerManager)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashtable, jgetf_NAME(j, DirectionFactory__s_getInstance_0(j)), jgetf_LEFT(j, DirectionFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, l_hashtable, jgetf_ID(j, RTSLayerUtil__uget_groupCommonFactory(j, this)), jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return l_hashtable

