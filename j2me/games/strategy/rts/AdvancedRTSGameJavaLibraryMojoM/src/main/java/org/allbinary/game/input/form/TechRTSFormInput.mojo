# jpackage org.allbinary.game.input.form
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
var TechRTSFormInput__sinit: Int64 = 0
def TechRTSFormInput__clinit(mut j: JS) -> Int64:
    if (j.TechRTSFormInput__sinit != 0):
        return 0
    j.TechRTSFormInput__sinit = 1
    _ = RTSFormInput__clinit(j)
    return 0
def TechRTSFormInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TechRTSFormInput__uset_EVENT(j, this, AllBinaryEventObject__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TechRTSFormInput__init_1(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    _ = RTSFormInput__init_1(j, this, l_groupInterface)
    if (j.jexc != 0):
        return 0
    _ = TechRTSFormInput__initFields(j, this)
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = TechRTSFormInput__uset_noMoneyGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NO_MONEY(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 2), jgetf_WHITE(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def TechRTSFormInput__new_1(mut j: JS, var p_groupInterface: Int64) -> Int64:
    _ = TechRTSFormInput__clinit(j)
    var this: Int64 = jnew(j, jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    _ = TechRTSFormInput__init_1(j, this, p_groupInterface)
    if (j.jexc != 0):
        return 0
    return this
def TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, this, l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, TechRTSFormInput__uget_noMoneyGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def TechRTSFormInput__m_processGameSpecific_5__pOOOOI(mut j: JS, var this: Int64, var p_associatedRtsLayer: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerManager: Int64, var p_item: Int64, var p_itemIndex: Int64) -> Int64:
    var l_associatedRtsLayer: Int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerManager: Int64 = p_layerManager
    var l_item: Int64 = p_item
    var l_itemIndex: Int64 = p_itemIndex
    _ = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_technologyRTSInterfaceImageItem: Int64 = l_item
    var l_rtsInterface: Int64 = jm_getRtsInterface_0(j, l_technologyRTSInterfaceImageItem)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, TechRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "isUpgradeable: ")), jm_isUpgradeable_0(j, l_rtsInterface))), this, jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isUpgradeable_0(j, l_rtsInterface)):
        var l_cost: Int64 = jm_getUpgradeCost_0(j, l_rtsInterface)
        if (j.jexc != 0):
            return 0
        var l_capital: Int64 = jm_getCapital_0(j, l_rtsPlayerLayerInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TechRTSFormInput__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringMaker, l_cost), jr_str(j, "<=")), jm_getTotalMoney_0(j, l_capital))), this, jgetf_PROCESS(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        if (l_cost <= jm_getTotalMoney_0(j, l_capital)):
            _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = jm_removeMoney_1__hI(j, l_capital, l_cost)
            if (j.jexc != 0):
                return 0
            _ = jm_upgrade_0(j, l_rtsInterface)
            if (j.jexc != 0):
                return 0
            _ = jm_update_0(j, l_technologyRTSInterfaceImageItem)
            if (j.jexc != 0):
                return 0
            _ = jm_fireEvent_1__hO(j, TechEventHandler__s_getInstance_0(j), TechRTSFormInput__uget_EVENT(j, this))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_add_1__hU(j, l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, l_rtsPlayerLayerInterface))):
                _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), TechRTSFormInput__uget_noMoneyGameNotificationEvent(j, this))
                if (j.jexc != 0):
                    return 0
    return 0

