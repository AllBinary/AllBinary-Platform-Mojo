# jpackage org.allbinary.game.input
# jclass RTSPlayerGameInput extends PlayerGameInput
# jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
var RTSPlayerGameInput__sinit: Int64 = 0
def RTSPlayerGameInput__clinit(mut j: JS) -> Int64:
    if (j.RTSPlayerGameInput__sinit != 0):
        return 0
    j.RTSPlayerGameInput__sinit = 1
    _ = PlayerGameInput__clinit(j)
    return 0
def RTSPlayerGameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSPlayerGameInput__uset_inputProcessorArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_removeInputProcessorArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_isSingleKeyProcessing(j, this, jb(j, (jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j)))) or jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_PRESS(j, InputFeatureFactory__s_getInstance_0(j)))))))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_motionGestureInputList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_selectedRtsFormInput(j, this, NullRTSFormInputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__init_7(mut j: JS, var this: Int64, var p_gameCanvas: Int64, var p_inputList: Int64, var p_playerInputId: Int64, var p_towerInfoPaintable: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerPositionFinderInterface: Int64, var p_selectRTSLayerVisitorFactoryInterface: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_inputList: Int64 = p_inputList
    var l_playerInputId: Int64 = p_playerInputId
    var l_towerInfoPaintable: Int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerPositionFinderInterface: Int64 = p_layerPositionFinderInterface
    var l_selectRTSLayerVisitorFactoryInterface: Int64 = p_selectRTSLayerVisitorFactoryInterface
    _ = PlayerGameInput__init_3(j, this, l_inputList, BasicArrayListD__new_0(j), l_playerInputId)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__initFields(j, this)
    _ = jm_initInputProcessors_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_gameCanvas(j, this, l_gameCanvas)
    _ = RTSPlayerGameInput__uset_inputList(j, this, l_inputList)
    _ = RTSPlayerGameInput__uset_towerInfoPaintable(j, this, l_towerInfoPaintable)
    _ = RTSPlayerGameInput__uset_rtsPlayerLayerInterface(j, this, l_rtsPlayerLayerInterface)
    _ = RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(j, this, SelectedRTSLayersPlayerGameInput__new_5(j, jm_getRTSLayerInfoPaintable_0(j, this), jm_getRtsPlayerLayerInterface_0(j, this), RTSPlayerGameInput__uget_inputList(j, this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface))
    if (j.jexc != 0):
        return 0
    if (RTSPlayerGameInput__uget_rtsPlayerLayerInterface(j, this) != NullRTSLayer__sget_NULL_RTS_LAYER(j)):
        _ = jm_setSelectedRtsFormInput_1__hU(j, this, jm_getRTSFormInput_0(j, RTSPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)))
        if (j.jexc != 0):
            return 0
    var l_geographicMapCompositeInterface: Int64 = jm_getLayerManager_0(j, RTSPlayerGameInput__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_scrollPlayerGameInput(j, this, ScrollMapPlayerGameInput__new_3(j, l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(j, this), l_playerInputId))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_layerPositionFinderInterface(j, this, l_layerPositionFinderInterface)
    return 0
def RTSPlayerGameInput__new_7(mut j: JS, var p_gameCanvas: Int64, var p_inputList: Int64, var p_playerInputId: Int64, var p_towerInfoPaintable: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerPositionFinderInterface: Int64, var p_selectRTSLayerVisitorFactoryInterface: Int64) -> Int64:
    _ = RTSPlayerGameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
    _ = RTSPlayerGameInput__init_7(j, this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(j, this), l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    if (RTSPlayerGameInput__uget_selectedRtsFormInput(j, this) != NullRTSFormInputFactory__s_getInstance_0(j)):
        _ = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(j, RTSPlayerGameInput__uget_selectedRtsFormInput(j, this), l_allBinaryGameLayerManager)
        if (j.jexc != 0):
            return 0
    return 0
def RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, RTSPlayerGameInput__uget_logUtil(j, this), jgetf_START(j, RTSPlayerGameInput__uget_commonStrings(j, this)), this, jr_str(j, "onDisplayChangeEvent"))
        if (j.jexc != 0):
            break
        _ = jm_update_0(j, jm_getRTSLayerInfoPaintable_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RTSPlayerGameInput__uget_logUtil(j, this), jgetf_EXCEPTION(j, RTSPlayerGameInput__uget_commonStrings(j, this)), this, jr_str(j, "onDisplayChangeEvent"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__m_left_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processInputKey_1__hU(j, jm_getCurrentScrollSelectionForm_0(j, RTSPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)), Canvas__sget_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__m_right_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processInputKey_1__hU(j, jm_getCurrentScrollSelectionForm_0(j, RTSPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)), Canvas__sget_RIGHT(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    _ = jr_aset(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_LEFT(j), RTSPlayerLeftGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_KEY_NUM0(j), jr_aget(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_LEFT(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_RIGHT(j), RTSPlayerRightGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_KEY_POUND(j), jr_aget(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), Canvas__sget_RIGHT(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j), RTSPlayerFireGameInputProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM3(j), jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM3(j), jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_LEFT(j), jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_RIGHT(j), jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM0(j), jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_POUND(j), jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), Canvas__sget_KEY_NUM1(j)))
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessorUtil__s_init_1__hA(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessorUtil__s_init_1__hA(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__m_processInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    while True:
        _ = jm_processMotionInput_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, RTSPlayerGameInput__uget_inputList(j, this))
        if (j.jexc != 0):
            break
        var l_key: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N97809: Bool = True
            while True:
                if (not jfirst_N97809):
                    l_index = ji(j, (l_index + 1))
                jfirst_N97809 = False
                if (not (l_index < l_size)):
                    break
                var l_gameKeyEvent: Int64 = jm_get_1__hI(j, RTSPlayerGameInput__uget_inputList(j, this), l_index)
                if (j.jexc != 0):
                    break
                l_key = jm_getKey_0(j, l_gameKeyEvent)
                if (j.jexc != 0):
                    break
                _ = jm_processInputKey_1__hI(j, jm_getScrollPlayerGameInput_0(j, this), l_key)
                if (j.jexc != 0):
                    break
                _ = jm_processInputKey_1__hI(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), l_key)
                if (j.jexc != 0):
                    break
                _ = jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(j, jr_aget(j, RTSPlayerGameInput__uget_inputProcessorArray(j, this), l_key), l_layerManager, l_gameKeyEvent)
                if (j.jexc != 0):
                    break
                _ = jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(j, jr_aget(j, RTSPlayerGameInput__uget_removeInputProcessorArray(j, this), l_key), l_layerManager, l_gameKeyEvent)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if jt(j, jm_isIsSingleKeyProcessing_0(j, this)):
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
        _ = jm_put_4__hSOSU(j, RTSPlayerGameInput__uget_logUtil(j, this), jgetf_EXCEPTION(j, RTSPlayerGameInput__uget_commonStrings(j, this)), this, jgetf_PROCESS_INPUT(j, RTSPlayerGameInput__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__m_processMotionInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    return 0
def RTSPlayerGameInput__m_select_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    var l_point: Int64 = jm_getCurrentPoint_0(j, l_motionGestureEvent)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = jm_getLayerManager_0(j, RTSPlayerGameInput__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = ji(j, (jm_getX_0(j, l_point) + jm_getXP_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = ji(j, (jm_getY_0(j, l_point) + jm_getYP_0(j, l_allBinaryTiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, l_x, l_y)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        _ = jm_add_1__hU(j, SecondaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        var l_layer: Int64 = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(j, RTSPlayerGameInput__uget_layerPositionFinderInterface(j, this), l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        if (l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)):
            l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)
            if (j.jexc != 0):
                return 0
        else:
            l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(j, l_geographicMapInterface, jm_getXP_0(j, l_layer), jm_getYP_0(j, l_layer))
            if (j.jexc != 0):
                return 0
        var l_foundRTSLayer: Int64 = l_layer
        _ = jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(j, this, l_foundRTSLayer, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    else:
        var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, RTSPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Off Of Map -")), jgetf_WIDTH_LABEL(j, l_commonLabels)), jm_getWidth_0(j, l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(j, l_commonLabels)), jm_getHeight_0(j, l_allBinaryTiledLayer))), this, jr_str(j, "select"))
        if (j.jexc != 0):
            return 0
    return 0
def RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(mut j: JS, var this: Int64, var p_rtsLayer: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), l_rtsLayer)
    if (j.jexc != 0):
        return 0
    return 0
def RTSPlayerGameInput__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_geographicMapCellPosition: Int64 = jm_getSelectedGeographicCellPosition_0(j, jm_getSelectedRtsFormInput_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_geographicMapCompositeInterface: Int64 = jm_getLayerManager_0(j, RTSPlayerGameInput__uget_gameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jgetf_GREEN(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getPaintSelectedRTSLayersList_0(j, jm_getSelectedBuildingPlayerGameInput_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = 0
    var l_height: Int64 = 0
    if (jm_size_0(j, l_list) > 0):
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
            var jfirst_N100338: Bool = True
            while True:
                if (not jfirst_N100338):
                    l_index = ji(j, (l_index - 1))
                jfirst_N100338 = False
                if (not (l_index >= 0)):
                    break
                var l_rtsLayer: Int64 = jm_get_1__hI(j, l_list, l_index)
                if (j.jexc != 0):
                    break
                l_width = jm_getWidth_0(j, l_rtsLayer)
                if (j.jexc != 0):
                    break
                l_height = jm_getHeight_0(j, l_rtsLayer)
                if (j.jexc != 0):
                    break
                _ = jm_drawRect_4__hIIII(j, l_graphics, ji(j, (jm_getXP_0(j, l_rtsLayer) - jm_getXP_0(j, l_allBinaryTiledLayer))), ji(j, (jm_getYP_0(j, l_rtsLayer) - jm_getYP_0(j, l_allBinaryTiledLayer))), l_width, l_height)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    elif (l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        var l_point: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        l_width = jm_getCellWidth_0(j, l_allBinaryTiledLayer)
        if (j.jexc != 0):
            return 0
        l_height = jm_getCellHeight_0(j, l_allBinaryTiledLayer)
        if (j.jexc != 0):
            return 0
        _ = jm_drawRect_4__hIIII(j, l_graphics, ji(j, (jm_getX_0(j, l_point) - jm_getXP_0(j, l_allBinaryTiledLayer))), ji(j, (jm_getY_0(j, l_point) - jm_getYP_0(j, l_allBinaryTiledLayer))), l_width, l_height)
        if (j.jexc != 0):
            return 0
    return 0
def RTSPlayerGameInput__m_updatePaintable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(j, this)
def RTSPlayerGameInput__m_getSelectedRtsFormInput_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_selectedRtsFormInput(j, this)
def RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(mut j: JS, var this: Int64, var p_selectedRtsFormInput: Int64) -> Int64:
    var l_selectedRtsFormInput: Int64 = p_selectedRtsFormInput
    _ = jm_putF_3__hSOS(j, RTSPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(j, StringUtil__s_getInstance_0(j), l_selectedRtsFormInput))), this, jr_str(j, "setSelectedRtsFormInput"))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__uset_selectedRtsFormInput(j, this, l_selectedRtsFormInput)
    return 0
def RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(j, this)
def RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_towerInfoPaintable(j, this)
def RTSPlayerGameInput__m_getMotionGestureInputList_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_motionGestureInputList(j, this)
def RTSPlayerGameInput__m_getGameCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_gameCanvas(j, this)
def RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_isSingleKeyProcessing(j, this)
def RTSPlayerGameInput__m_getScrollPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return RTSPlayerGameInput__uget_scrollPlayerGameInput(j, this)

