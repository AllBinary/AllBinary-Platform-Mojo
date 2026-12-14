# jpackage org.allbinary.game.layer
# jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
# jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
var AdvancedPlayerOwnedRTSLayers__sinit: Int64 = 0
def AdvancedPlayerOwnedRTSLayers__clinit(mut j: JS) -> Int64:
    if (j.AdvancedPlayerOwnedRTSLayers__sinit != 0):
        return 0
    j.AdvancedPlayerOwnedRTSLayers__sinit = 1
    _ = PlayerOwnedRTSLayers__clinit(j)
    return 0
def AdvancedPlayerOwnedRTSLayers__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvancedPlayerOwnedRTSLayers__uset_unitsList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_waypointsList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_buildingList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_baseList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_garrisonList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_houseList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_labList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdvancedPlayerOwnedRTSLayers__uset_factoryList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerOwnedRTSLayers__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AdvancedPlayerOwnedRTSLayers__initFields(j, this)
def AdvancedPlayerOwnedRTSLayers__new_0(mut j: JS) -> Int64:
    _ = AdvancedPlayerOwnedRTSLayers__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
    _ = AdvancedPlayerOwnedRTSLayers__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_unitsList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_waypointsList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_baseList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_garrisonList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_houseList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_labList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_factoryList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xRTSLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(mut j: JS, var this: Int64, var p_gameLayer: Int64) -> Int64:
    var l_gameLayer: Int64 = p_gameLayer
    _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_unitsList(j, this), l_gameLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_gameLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(mut j: JS, var this: Int64, var p_gameLayer: Int64) -> Int64:
    var l_gameLayer: Int64 = p_gameLayer
    _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_waypointsList(j, this), l_gameLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_gameLayer)
    if (j.jexc != 0):
        return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_unitsList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_baseList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_houseList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getLabList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_labList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_factoryList(j, this)
def AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (ji(j, (ji(j, (ji(j, (jm_size_0(j, AdvancedPlayerOwnedRTSLayers__uget_baseList(j, this)) + jm_size_0(j, AdvancedPlayerOwnedRTSLayers__uget_garrisonList(j, this)))) + jm_size_0(j, AdvancedPlayerOwnedRTSLayers__uget_houseList(j, this)))) + jm_size_0(j, AdvancedPlayerOwnedRTSLayers__uget_labList(j, this)))) + jm_size_0(j, AdvancedPlayerOwnedRTSLayers__uget_factoryList(j, this))))
def AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_add_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_remove_1__hO__xAllBinaryGameLayer(j, jm_getBaseList_0(j, this), l_layerInterface)):
        _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_remove_1__hO__xAllBinaryGameLayer(j, jm_getFactoryList_0(j, this), l_layerInterface)):
        _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_remove_1__hO__xAllBinaryGameLayer(j, jm_getGarrisonList_0(j, this), l_layerInterface)):
        _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_remove_1__hO__xAllBinaryGameLayer(j, jm_getLabList_0(j, this), l_layerInterface)):
        _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_remove_1__hO__xAllBinaryGameLayer(j, jm_getHouseList_0(j, this), l_layerInterface)):
        _ = jm_remove_1__hO__xAllBinaryGameLayer(j, AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def AdvancedPlayerOwnedRTSLayers__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Bases: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getBaseList_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Factory: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getFactoryList_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Garrison: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getGarrisonList_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Labs: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getLabList_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Houses: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getHouseList_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Waypoints: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getWaypointsList_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Units: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getUnitsList_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(mut j: JS, var this: Int64) -> Int64:
    return AdvancedPlayerOwnedRTSLayers__uget_buildingList(j, this)

