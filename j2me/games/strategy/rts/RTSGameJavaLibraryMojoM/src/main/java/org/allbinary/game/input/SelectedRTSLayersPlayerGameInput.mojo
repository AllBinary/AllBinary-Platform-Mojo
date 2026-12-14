# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
# jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
var SelectedRTSLayersPlayerGameInput__sinit: Int64 = 0
def SelectedRTSLayersPlayerGameInput__clinit(mut j: JS) -> Int64:
    if (j.SelectedRTSLayersPlayerGameInput__sinit != 0):
        return 0
    j.SelectedRTSLayersPlayerGameInput__sinit = 1
    _ = PlayerGameInput__clinit(j)
    return 0
def SelectedRTSLayersPlayerGameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(j, this, jb(j, (jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j)))) or jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_PRESS(j, InputFeatureFactory__s_getInstance_0(j)))))))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__init_5(mut j: JS, var this: Int64, var p_towerInfoPaintable: Int64, var p_rtsPlayerLayerInterface: Int64, var p_list: Int64, var p_playerInputId: Int64, var p_selectRTSLayerVisitorFactoryInterface: Int64) -> Int64:
    var l_towerInfoPaintable: Int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_list: Int64 = p_list
    var l_playerInputId: Int64 = p_playerInputId
    var l_selectRTSLayerVisitorFactoryInterface: Int64 = p_selectRTSLayerVisitorFactoryInterface
    _ = PlayerGameInput__init_3(j, this, l_list, BasicArrayListD__new_0(j), l_playerInputId)
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__initFields(j, this)
    _ = jm_initInputProcessors_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    _ = SelectedRTSLayersPlayerGameInput__uset_list(j, this, l_list)
    _ = SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(j, this, jm_create_1__hO(j, l_selectRTSLayerVisitorFactoryInterface, this))
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_UPGRADE(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NO_MONEY(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_DOWNGRADE(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__new_5(mut j: JS, var p_towerInfoPaintable: Int64, var p_rtsPlayerLayerInterface: Int64, var p_list: Int64, var p_playerInputId: Int64, var p_selectRTSLayerVisitorFactoryInterface: Int64) -> Int64:
    _ = SelectedRTSLayersPlayerGameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    _ = SelectedRTSLayersPlayerGameInput__init_5(j, this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    if jt(j, jm_contains_1__hO__xRTSLayer(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_rtsLayer)):
        return 1
    else:
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_upgrade_0(mut j: JS, var this: Int64) -> Int64:
    var l_anyChanged: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this)) - 1))
        var jfirst_N90874: Bool = True
        while True:
            if (not jfirst_N90874):
                l_index = ji(j, (l_index - 1))
            jfirst_N90874 = False
            if (not (l_index >= 0)):
                break
            var l_rtsLayer: Int64 = jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isUpgradeable_0(j, l_rtsLayer)):
                var l_capital: Int64 = jm_getCapital_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this))
                if (j.jexc != 0):
                    break
                var l_upgradeCost: Int64 = jm_getUpgradeCost_0(j, l_rtsLayer)
                if (j.jexc != 0):
                    break
                if (l_upgradeCost <= jm_getTotalMoney_0(j, l_capital)):
                    l_anyChanged = 1
                    _ = jm_add_1__hU(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this), UpgradeSound__s_getInstance_0(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_upgrade_0(j, l_rtsLayer)
                    if (j.jexc != 0):
                        break
                    _ = jm_removeMoney_1__hI(j, l_capital, l_upgradeCost)
                    if (j.jexc != 0):
                        break
                    if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)))):
                        _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(j, this))
                        if (j.jexc != 0):
                            break
                else:
                    _ = jm_add_1__hU(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this), ErrorSound__s_getInstance_0(j))
                    if (j.jexc != 0):
                        break
                    if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)))):
                        _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(j, this))
                        if (j.jexc != 0):
                            break
    if (j.jexc != 0):
        return 0
    if jt(j, l_anyChanged):
        var l_rtsPlayerGameInput: Int64 = (jm_getPlayerGameInput_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_updatePaintable_0(j, l_rtsPlayerGameInput)
        if (j.jexc != 0):
            return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_downgrade_0(mut j: JS, var this: Int64) -> Int64:
    var l_anyChanged: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this))
        var jfirst_N91689: Bool = True
        while True:
            jfirst_N91689 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_rtsLayer: Int64 = jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDowngradeable_0(j, l_rtsLayer)):
                l_anyChanged = 1
                _ = jm_add_1__hU(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this), DowngradeSound__s_getInstance_0(j))
                if (j.jexc != 0):
                    break
                var l_downgradeCost: Int64 = jm_getDowngradeCost_0(j, l_rtsLayer)
                if (j.jexc != 0):
                    break
                _ = jm_downgrade_0(j, l_rtsLayer)
                if (j.jexc != 0):
                    break
                var l_capital: Int64 = jm_getCapital_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_addMoney_1__hI(j, l_capital, l_downgradeCost)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_implmentsArtificialIntelligenceCompositeInterface_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)))):
                    _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(j, this))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    if jt(j, l_anyChanged):
        var l_rtsPlayerGameInput: Int64 = (jm_getPlayerGameInput_0(j, SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_updatePaintable_0(j, l_rtsPlayerGameInput)
        if (j.jexc != 0):
            return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    _ = jr_aset(j, SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM3(j), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessorUtil__s_init_1__hA(j, SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    if (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this) != 0):
        _ = jm_processEvent_2__hUU(j, jr_aget(j, SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(j, this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(j), GameKeyEvent__sget_NONE(j))
        if (j.jexc != 0):
            return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    while True:
        var l_size: Int64 = jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_list(j, this))
        if (j.jexc != 0):
            break
        var l_key: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N92691: Bool = True
            while True:
                if (not jfirst_N92691):
                    l_index = ji(j, (l_index + 1))
                jfirst_N92691 = False
                if (not (l_index < l_size)):
                    break
                var l_gameKeyEvent: Int64 = jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                l_key = jm_getKey_0(j, l_gameKeyEvent)
                if (j.jexc != 0):
                    break
                _ = jm_processInputKey_1__hI(j, this, l_key)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if jt(j, SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(j, this)):
            _ = jm_clear_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_update_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, SelectedRTSLayersPlayerGameInput__uget_logUtil(j, this), jgetf_EXCEPTION(j, SelectedRTSLayersPlayerGameInput__uget_commonStrings(j, this)), this, jgetf_PROCESS_INPUT(j, SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(mut j: JS, var this: Int64) -> Int64:
    return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this)
def SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(mut j: JS, var this: Int64, var p_selectedLayer: Int64) -> Int64:
    var l_selectedLayer: Int64 = p_selectedLayer
    _ = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jm_deselectAll_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this))
        if (j.jexc != 0):
            return 0
    else:
        if jt(j, jnot(j, jm_contains_1__hO__xRTSLayer(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_selectedLayer))):
            _ = jm_add_1__hO__xRTSLayer(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_selectedLayer)
            if (j.jexc != 0):
                return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(j, this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this))
    return 0
def SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(mut j: JS, var this: Int64, var p_selectedLayer: Int64) -> Int64:
    var l_selectedLayer: Int64 = p_selectedLayer
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Selected Layer: "))
    if (j.jexc != 0):
        return 0
    if (l_selectedLayer != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_selectedLayer))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, SelectedRTSLayersPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "setSelectedRTSLayer"))
    if (j.jexc != 0):
        return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO__xCollidableDestroyableDamageableLayer(j, SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(j, this), l_selectedLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_deselectAll_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this)) > 0):
        _ = jm_clear_0(j, jm_getPreSelectedRTSLayersList_0(j, this))
        if (j.jexc != 0):
            return 0
        var l_tempList: Int64 = jm_getPreSelectedRTSLayersList_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(j, this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this))
        _ = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(j, this, l_tempList)
        _ = jm_putF_3__hSOS(j, SelectedRTSLayersPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Preselected: ")), jm_toString_0(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this)))), this, jr_str(j, "setSelectedRTSLayer"))
        if (j.jexc != 0):
            return 0
    if (l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jm_add_1__hO__xCollidableDestroyableDamageableLayer(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_selectedLayer)
        if (j.jexc != 0):
            return 0
    _ = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(j, this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this))
    return 0
def SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isAnyRTSLayerSelected_0(j, this)):
        return jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), ji(j, (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this)) - 1)))
    else:
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)
    return 0
def SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Select all Preselected: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, SelectedRTSLayersPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "selectAllPreselected"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this)) - 1))
        var jfirst_N94467: Bool = True
        while True:
            if (not jfirst_N94467):
                l_index = ji(j, (l_index - 1))
            jfirst_N94467 = False
            if (not (l_index >= 0)):
                break
            var l_rtsLayer: Int64 = jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_select_0(j, l_rtsLayer)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Deselect all Preselected: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, SelectedRTSLayersPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "deselectAllPreselected"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this)) - 1))
        var jfirst_N94839: Bool = True
        while True:
            if (not jfirst_N94839):
                l_index = ji(j, (l_index - 1))
            jfirst_N94839 = False
            if (not (l_index >= 0)):
                break
            var l_rtsLayer: Int64 = jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_deselect_0(j, l_rtsLayer)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_deselectAll_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this)) - 1))
        var jfirst_N95070: Bool = True
        while True:
            if (not jfirst_N95070):
                l_index = ji(j, (l_index - 1))
            jfirst_N95070 = False
            if (not (l_index >= 0)):
                break
            var l_rtsLayer: Int64 = jm_get_1__hI(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_deselect_0(j, l_rtsLayer)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_size_0(j, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(j, this)) == 0):
        return 0
    return 1
def SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(mut j: JS, var this: Int64) -> Int64:
    return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(j, this)
def SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(mut j: JS, var this: Int64) -> Int64:
    return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(j, this)

