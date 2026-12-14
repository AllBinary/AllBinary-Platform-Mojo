# jpackage org.allbinary.game.input.form
# jclass UnitRTSFormInput extends RTSFormInput
# jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
var UnitRTSFormInput__sinit: Int64 = 0
var UnitRTSFormInput__sv_DECAL_ID: Int64 = 0
def UnitRTSFormInput__sget_DECAL_ID(mut j: JS) -> Int64:
    _ = UnitRTSFormInput__clinit(j)
    return j.UnitRTSFormInput__sv_DECAL_ID
def UnitRTSFormInput__sset_DECAL_ID(mut j: JS, var v: Int64) -> Int64:
    _ = UnitRTSFormInput__clinit(j)
    j.UnitRTSFormInput__sv_DECAL_ID = v
    return v
def UnitRTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.UnitRTSFormInput__sinit != 0):
        return 0
    j.UnitRTSFormInput__sinit = 1
    _ = RTSFormInput__clinit(j)
    j.UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 23)
    return 0
def UnitRTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UnitRTSFormInput__init_1(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    _ = RTSFormInput__init_1(j, this, l_groupInterface)
    if (j.jexc != 0):
        return 0
    _ = UnitRTSFormInput__initFields(j, this)
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = UnitRTSFormInput__uset_noMoneyGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NO_MONEY(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = UnitRTSFormInput__uset_newUnitGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NEW_UNIT(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, jm_getHashtable_0(j, this), WorkWaypoint__sget_ID(j), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 50))
    if (j.jexc != 0):
        return 0
    return 0
def UnitRTSFormInput__new_1(mut j: JS, var p_groupInterface: Int64) -> Int64:
    _ = UnitRTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
    _ = UnitRTSFormInput__init_1(j, this, p_groupInterface)
    if (j.jexc != 0):
        return 0
    return this
def UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, UnitRTSFormInput__uget_noMoneyGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, UnitRTSFormInput__uget_newUnitGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def UnitRTSFormInput__m_processGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_itemIndex: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_itemIndex: Int64 = p_itemIndex
    _ = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
    if (j.jexc != 0):
        return 0
    var l_associatedRtsLayer2: Int64 = l_associatedRtsLayer
    var l_geographicMapCellPositionArea: Int64 = jgetf_geographicMapCellPositionAreaBase(j, l_associatedRtsLayer2)
    var l_geographicMapCellPosition: Int64 = jm_getNextSurroundingGeographicMapCellPosition_0(j, l_geographicMapCellPositionArea)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUO(j, jm_getHashtable_0(j, this), Layer__sget_ID(j), l_associatedRtsLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hOU(j, jm_getHashtable_0(j, this), UnitRTSFormInput__sget_DECAL_ID(j), jm_getDecalBasicColor_0(j, (l_rtsPlayerLayerInterface)))
    if (j.jexc != 0):
        return 0
    if (jr_aget(j, UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jr_aset(j, UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(j, this, l_layerManager, l_item, l_geographicMapCellPosition))
        if (j.jexc != 0):
            return 0
    else:
        var l_selectedCellPoint: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_positionedLayer: Int64 = jr_aget(j, UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex)
        if (j.jexc != 0):
            return 0
        _ = jm_setPosition_3__hIII(j, l_positionedLayer, jm_getX_0(j, l_selectedCellPoint), jm_getY_0(j, l_selectedCellPoint), jm_getZP_0(j, l_positionedLayer))
        if (j.jexc != 0):
            return 0
        var l_geographicMapCompositeInterface: Int64 = jgetf_allBinaryGameLayerManagerP(j, l_positionedLayer)
        var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_update_1__hO__xBasicGeographicMap(j, jgetf_geographicMapCellPositionAreaBase(j, l_positionedLayer), l_geographicMapInterface)
        if (j.jexc != 0):
            return 0
    var l_cellPoint: Int64 = jm_getMidPoint_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_rtsLayer: Int64 = jr_aget(j, UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_3__hIII(j, l_rtsLayer, ji(j, (jm_getX_0(j, l_cellPoint) - jm_getHalfWidth_0(j, l_rtsLayer))), ji(j, (jm_getY_0(j, l_cellPoint) - jm_getHalfHeight_0(j, l_rtsLayer))), jm_getZP_0(j, l_rtsLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(j, this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
    if (j.jexc != 0):
        return 0
    return 0
def UnitRTSFormInput__m_attemptBuild_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_layerInterface: Int64, var p_itemIndex: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_itemIndex: Int64 = p_itemIndex
    var l_cost: Int64 = jm_getCost_0(j, l_layerInterface)
    if (j.jexc != 0):
        return 0
    var l_capital: Int64 = jm_getCapital_0(j, l_rtsPlayerLayerInterface)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Trying to Build: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " for: $"))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_cost)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " with "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getTotalMoney_0(j, l_capital))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, UnitRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "attemptBuild"))
    if (j.jexc != 0):
        return 0
    if (l_cost <= jm_getTotalMoney_0(j, l_capital)):
        _ = jm_construct_1__hO__xRTSPlayerLayerInterface(j, l_layerInterface, l_rtsPlayerLayerInterface)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(j, this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_removeMoney_1__hI(j, l_capital, l_cost)
        if (j.jexc != 0):
            return 0
        _ = jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(j, AssignWaypointsUtil__s_getInstance_0(j), l_layerInterface, l_associatedRtsLayer)
        if (j.jexc != 0):
            return 0
        _ = jm_appendAt_2__hOI__xRTSLayer_int(j, l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total(j))
        if (j.jexc != 0):
            return 0
        var l_advancedRTSPlayerLayerInterface: Int64 = l_rtsPlayerLayerInterface
        var l_advancedPlayerOwnedRTSLayers: Int64 = jm_getAdvancedPlayerOwnedRTSLayers_0(j, l_advancedRTSPlayerLayerInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_addUnit_1__hO__xRTSLayer(j, l_advancedPlayerOwnedRTSLayers, l_layerInterface)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), UnitRTSFormInput__uget_newUnitGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
            _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(j, this))
            if (j.jexc != 0):
                return 0
    return 0

