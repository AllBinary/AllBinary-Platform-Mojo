# jpackage org.allbinary.game.input
# jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
# jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
var HumanRTSPlayerGameInput__sinit: Int64 = 0
def HumanRTSPlayerGameInput__clinit(mut j: JS) -> Int64:
    if (j.HumanRTSPlayerGameInput__sinit != 0):
        return 0
    j.HumanRTSPlayerGameInput__sinit = 1
    _ = RTSPlayerGameInput__clinit(j)
    return 0
def HumanRTSPlayerGameInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HumanRTSPlayerGameInput__uset_isDragging(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_gameStateFactory(j, this, GameStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(j, this, RectangleCollisionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(j, this, TouchMotionGestureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_PRESSED(j, this, jgetf_PRESSED(j, HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_RELEASED(j, this, jgetf_RELEASED(j, HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(j, this)))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_selectedRtsLayer(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_startPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_endPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_POSSIBLE(j, this, jr_str(j, "Possible: "))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_AT(j, this, jr_str(j, "At: "))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_METHOD(j, this, jr_str(j, "makeSelection"))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_ADDING(j, this, jr_str(j, "Adding: "))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_SPACE(j, this, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_multiSelectPaintable(j, this, MultiSelectPaintable__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__init_8(mut j: JS, var this: Int64, var p_gameCanvas: Int64, var p_inputList: Int64, var p_playerInputId: Int64, var p_towerInfoPaintable: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerPositionFinderInterface: Int64, var p_selectRTSLayerVisitorFactoryInterface: Int64, var p_touchButtonsBuilderFactory: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_inputList: Int64 = p_inputList
    var l_playerInputId: Int64 = p_playerInputId
    var l_towerInfoPaintable: Int64 = p_towerInfoPaintable
    var l_rtsPlayerLayerInterface: Int64 = p_rtsPlayerLayerInterface
    var l_layerPositionFinderInterface: Int64 = p_layerPositionFinderInterface
    var l_selectRTSLayerVisitorFactoryInterface: Int64 = p_selectRTSLayerVisitorFactoryInterface
    var l_touchButtonsBuilderFactory: Int64 = p_touchButtonsBuilderFactory
    _ = RTSPlayerGameInput__init_7(j, this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__initFields(j, this)
    _ = HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(j, this, l_touchButtonsBuilderFactory)
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(j, this, GameNotificationEvent__new_5(j, this, jgetf_NOT_YOURS(j, RTSGameStrings__s_getInstance_0(j)), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 2), jgetf_PINK(j, l_basicColorFactory), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__new_8(mut j: JS, var p_gameCanvas: Int64, var p_inputList: Int64, var p_playerInputId: Int64, var p_towerInfoPaintable: Int64, var p_rtsPlayerLayerInterface: Int64, var p_layerPositionFinderInterface: Int64, var p_selectRTSLayerVisitorFactoryInterface: Int64, var p_touchButtonsBuilderFactory: Int64) -> Int64:
    _ = HumanRTSPlayerGameInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    _ = HumanRTSPlayerGameInput__init_8(j, this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    if (j.jexc != 0):
        return 0
    return this
def HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapCompositeInterface: Int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_motionGestureEvent: Int64 = jm_get_1__hI(j, jm_getMotionGestureInputList_0(j, this), ji(j, (jm_size_0(j, jm_getMotionGestureInputList_0(j, this)) - 1)))
    if (j.jexc != 0):
        return 0
    var l_motionGestureInput: Int64 = jm_getMotionGesture_0(j, l_motionGestureEvent)
    if (j.jexc != 0):
        return 0
    var l_rtsFormInput: Int64 = jm_getSelectedRtsFormInput_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(j, this)):
        var l_point: Int64 = jm_getCurrentPoint_0(j, l_motionGestureEvent)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isInForm_1__hO__xGPoint(j, jm_getCurrentScrollSelectionForm_0(j, jm_getRtsPlayerLayerInterface_0(j, this)), l_point)):
            _ = HumanRTSPlayerGameInput__uset_isDragging(j, this, jm_processSticky_4__hOUOO(j, l_rtsFormInput, jm_getSelectedRtsLayer_0(j, this), jm_getRtsPlayerLayerInterface_0(j, this), l_layerManager, l_point))
            if (j.jexc != 0):
                return 0
    elif (l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(j, this)):
        var l_point_d1: Int64 = jm_getCurrentPoint_0(j, l_motionGestureEvent)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isInForm_1__hO__xGPoint(j, jm_getCurrentScrollSelectionForm_0(j, jm_getRtsPlayerLayerInterface_0(j, this)), l_point_d1)):
            _ = jm_processAtPoint_4__hOUOO(j, l_rtsFormInput, jm_getSelectedRtsLayer_0(j, this), jm_getRtsPlayerLayerInterface_0(j, this), l_layerManager, l_point_d1)
            if (j.jexc != 0):
                return 0
        elif jt(j, jm_isStickyItemSelected_0(j, l_rtsFormInput)):
            var l_previousRtsFormInput: Int64 = l_rtsFormInput
            _ = jm_select_1__hO__xMotionGestureEvent(j, this, l_motionGestureEvent)
            if (j.jexc != 0):
                return 0
            _ = jm_selectAllPreselected_0(j, jm_getSelectedBuildingPlayerGameInput_0(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_processAtPoint_4__hOUOO(j, l_previousRtsFormInput, jm_getSelectedRtsLayer_0(j, this), jm_getRtsPlayerLayerInterface_0(j, this), l_layerManager, l_point_d1)
            if (j.jexc != 0):
                return 0
            _ = jm_deselectAllPreselected_0(j, jm_getSelectedBuildingPlayerGameInput_0(j, this))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_select_1__hO__xMotionGestureEvent(j, this, l_motionGestureEvent)
            if (j.jexc != 0):
                return 0
        _ = jm_setStickyItemSelected_1__hZ(j, l_rtsFormInput, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedStickyItem_1__hU(j, l_rtsFormInput, ABCustomItem__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedStickyItemIndex_1__hI(j, l_rtsFormInput, (-1))
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def HumanRTSPlayerGameInput__m_makeSelection_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayerList: Int64 = jgetf_rtsLayerList(j, jm_getPlayerOwnedRTSLayers_0(j, jm_getRtsPlayerLayerInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_rectX1: Int64 = jm_getX_0(j, HumanRTSPlayerGameInput__uget_startPoint(j, this))
    if (j.jexc != 0):
        return 0
    var l_rectY1: Int64 = jm_getY_0(j, HumanRTSPlayerGameInput__uget_startPoint(j, this))
    if (j.jexc != 0):
        return 0
    var l_rectX2: Int64 = jm_getX_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
    if (j.jexc != 0):
        return 0
    var l_rectY2: Int64 = jm_getY_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
    if (j.jexc != 0):
        return 0
    if (l_rectX1 > l_rectX2):
        l_rectX2 = l_rectX1
        l_rectX1 = jm_getX_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
        if (j.jexc != 0):
            return 0
    if (l_rectY1 > l_rectY2):
        l_rectY2 = l_rectY1
        l_rectY1 = jm_getY_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
        if (j.jexc != 0):
            return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_rectX1)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_rectY1)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_rectX2)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_rectY2)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, HumanRTSPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(j, this))
    if (j.jexc != 0):
        return 0
    var l_rtsLayer: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_rtsLayerList) - 1))
        var jfirst_N101017: Bool = True
        while True:
            if (not jfirst_N101017):
                l_index = ji(j, (l_index - 1))
            jfirst_N101017 = False
            if (not (l_index >= 0)):
                break
            l_rtsLayer = jm_get_1__hI(j, l_rtsLayerList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            var l_viewPosition: Int64 = jm_getViewPosition_0(j, l_rtsLayer)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_rtsLayer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(j, this))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, (ji(j, (jm_getX_0(j, l_viewPosition) + jm_getHalfWidth_0(j, l_rtsLayer)))))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(j, this))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, (ji(j, (jm_getY_0(j, l_viewPosition) + jm_getHalfHeight_0(j, l_rtsLayer)))))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, HumanRTSPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(j, this))
            if (j.jexc != 0):
                break
            if jt(j, jm_isInside_6__hIIIIII(j, HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(j, this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(j, (jm_getX_0(j, l_viewPosition) + jm_getHalfWidth_0(j, l_rtsLayer))), ji(j, (jm_getY_0(j, l_viewPosition) + jm_getHalfHeight_0(j, l_rtsLayer))))):
                _ = jm_putF_3__hSOS(j, HumanRTSPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), HumanRTSPlayerGameInput__uget_ADDING(j, this)), jm_getName_0(j, l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_select_0(j, l_rtsLayer)
                if (j.jexc != 0):
                    break
                _ = jm_addSelectedRTSLayer_1__hO__xRTSLayer(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), l_rtsLayer)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    var l_gameLayer: Int64 = jm_getLastSelectedRtsLayer_0(j, jm_getSelectedBuildingPlayerGameInput_0(j, this))
    if (j.jexc != 0):
        return 0
    if (l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        var l_lastRTSLayer: Int64 = l_gameLayer
        if (jm_getScrollSelectionForm_0(j, l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0(j)):
            _ = jm_updateForm_2__hUU(j, this, jm_getScrollSelectionForm_0(j, l_lastRTSLayer), jm_getRTSFormInput_0(j, l_lastRTSLayer))
            if (j.jexc != 0):
                return 0
            _ = jm_setSelectedRtsLayer_1__hO__xRTSLayer(j, this, l_lastRTSLayer)
            if (j.jexc != 0):
                return 0
    _ = jm_updatePaintable_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, jm_getMotionGestureInputList_0(j, this)) - 1))
        var jfirst_N102233: Bool = True
        while True:
            if (not jfirst_N102233):
                l_index = ji(j, (l_index - 1))
            jfirst_N102233 = False
            if (not (l_index >= 0)):
                break
            var l_motionGestureEvent: Int64 = jm_get_1__hI(j, jm_getMotionGestureInputList_0(j, this), l_index)
            if (j.jexc != 0):
                break
            var l_motionGestureInput: Int64 = jm_getMotionGesture_0(j, l_motionGestureEvent)
            if (j.jexc != 0):
                break
            var l_point: Int64 = jm_getCurrentPoint_0(j, l_motionGestureEvent)
            if (j.jexc != 0):
                break
            if (l_motionGestureInput == jgetf_PRESSED(j, HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(j, this))):
                _ = HumanRTSPlayerGameInput__uset_startPoint(j, this, l_point)
                _ = HumanRTSPlayerGameInput__uset_endPoint(j, this, l_point)
            elif (l_motionGestureInput == jgetf_RELEASED(j, HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(j, this))):
                _ = HumanRTSPlayerGameInput__uset_endPoint(j, this, l_point)
                _ = jm_makeSelection_0(j, this)
                if (j.jexc != 0):
                    break
                _ = HumanRTSPlayerGameInput__uset_startPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = HumanRTSPlayerGameInput__uset_endPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
            else:
                _ = HumanRTSPlayerGameInput__uset_endPoint(j, this, l_point)
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_processMotionInput_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    if (jm_size_0(j, jm_getMotionGestureInputList_0(j, this)) > 0):
        var l_endDrag: Int64 = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, HumanRTSPlayerGameInput__uget_isDragging(j, this))):
            _ = jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(j, this, l_layerManager)
            if (j.jexc != 0):
                return 0
        if jt(j, l_endDrag):
            _ = HumanRTSPlayerGameInput__uset_isDragging(j, this, 0)
    _ = jm_clear_0(j, jm_getMotionGestureInputList_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(mut j: JS, var this: Int64, var p_selectedRtsFormInput: Int64) -> Int64:
    var l_selectedRtsFormInput: Int64 = p_selectedRtsFormInput
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, HumanRTSPlayerGameInput__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, CommonLabels__s_getInstance_0(j))), jm_toString_1__hO__xRTSFormInput(j, StringUtil__s_getInstance_0(j), l_selectedRtsFormInput))), this, jr_str(j, "setSelectedRtsFormInput"))
    if (j.jexc != 0):
        return 0
    _ = RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(j, this, l_selectedRtsFormInput)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedRtsLayer_1__hU(j, this, CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    var l_scrollSelectionForm: Int64 = jm_getScrollSelectionForm_0(j, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    if ((l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0(j)) and (jr_aget(j, jm_getGroupInterface_0(j, jm_getRtsPlayerLayerInterface_0(j, this)), 0) == jr_aget(j, jm_getGroupInterface_0(j, l_rtsLayer), 0))):
        _ = jm_updateForm_2__hOU(j, this, l_scrollSelectionForm, jm_getRTSFormInput_0(j, l_rtsLayer))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRTSLayer_1__hU(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRtsLayer_1__hO__xRTSLayer(j, this, l_rtsLayer)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setCurrentScrollSelectionForm_1__hU(j, jm_getRtsPlayerLayerInterface_0(j, this), jm_getBuildingScrollSelectionForm_0(j, jm_getRtsPlayerLayerInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRtsFormInput_1__hU(j, this, jm_getRTSFormInput_0(j, jm_getRtsPlayerLayerInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRTSLayer_1__hU(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def HumanRTSPlayerGameInput__m_updateForm_2__pOO(mut j: JS, var this: Int64, var p_scrollSelectionForm: Int64, var p_rtfFormInput: Int64) -> Int64:
    var l_scrollSelectionForm: Int64 = p_scrollSelectionForm
    var l_rtfFormInput: Int64 = p_rtfFormInput
    _ = jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(j, jm_getRtsPlayerLayerInterface_0(j, this), l_scrollSelectionForm)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(j, this, l_rtfFormInput)
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(mut j: JS, var this: Int64, var p_rtSLayer: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_rtSLayer: Int64 = p_rtSLayer
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    if ((l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)) and (jr_aget(j, jm_getGroupInterface_0(j, jm_getRtsPlayerLayerInterface_0(j, this)), 0) != jr_aget(j, jm_getGroupInterface_0(j, l_rtSLayer), 0))):
        _ = jm_add_1__hU(j, jm_getRtsPlayerLayerInterface_0(j, this), ErrorSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_fireEvent_1__hO(j, GameNotificationEventHandler__s_getInstance_0(j), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(j, this))
        if (j.jexc != 0):
            return 0
        return 0
    var l_gameCanvas: Int64 = jm_getGameCanvas_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0(j)):
        _ = jm_add_1__hU(j, jm_getRtsPlayerLayerInterface_0(j, this), SelectBuildingSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        var l_rtsLayer: Int64 = l_rtSLayer
        _ = jm_select_0(j, l_rtsLayer)
        if (j.jexc != 0):
            return 0
        _ = jm_updateFormForLayer_1__hO__xRTSLayer(j, this, l_rtsLayer)
        if (j.jexc != 0):
            return 0
        if (jm_getGameState_0(j, l_gameCanvas) == jgetf_PLAYING_GAME_STATE(j, HumanRTSPlayerGameInput__uget_gameStateFactory(j, this))):
            if jt(j, jm_isSelfUpgradeable_0(j, l_rtsLayer)):
                _ = jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(j, l_gameCanvas, RTSTouchButtonsBuilder__new_0(j))
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(j, l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0(j))
                if (j.jexc != 0):
                    return 0
        else:
            var l_endLevelTouchButtonsBuilder: Int64 = EndLevelTouchButtonsBuilder__new_0(j)
            if (j.jexc != 0):
                return 0
            if (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(j, this) != 0):
                _ = jm_add_1__hU(j, l_endLevelTouchButtonsBuilder, jm_getInstance_0(j, HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(j, this)))
                if (j.jexc != 0):
                    return 0
            _ = jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(j, l_gameCanvas, l_endLevelTouchButtonsBuilder)
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_putF_3__hSOS(j, HumanRTSPlayerGameInput__uget_logUtil(j, this), jr_str(j, "Set Player Default Form"), this, jr_str(j, "setSelectedRTSLayer"))
        if (j.jexc != 0):
            return 0
        _ = jm_setCurrentScrollSelectionForm_1__hU(j, jm_getRtsPlayerLayerInterface_0(j, this), jm_getBuildingScrollSelectionForm_0(j, jm_getRtsPlayerLayerInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRtsFormInput_1__hU(j, this, jm_getRTSFormInput_0(j, jm_getRtsPlayerLayerInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedRTSLayer_1__hU(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), CollidableDestroyableDamageableLayer__s_getNullInstance_0(j))
        if (j.jexc != 0):
            return 0
        if (jm_getGameState_0(j, l_gameCanvas) == jgetf_PLAYING_GAME_STATE(j, HumanRTSPlayerGameInput__uget_gameStateFactory(j, this))):
            _ = jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(j, l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0(j))
            if (j.jexc != 0):
                return 0
        else:
            var l_endLevelNoBuildingSelectedTouchButtonsBuilder: Int64 = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0(j)
            if (j.jexc != 0):
                return 0
            if (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(j, this) != 0):
                _ = jm_add_1__hU(j, l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(j, HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(j, this)))
                if (j.jexc != 0):
                    return 0
            _ = jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(j, l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
            if (j.jexc != 0):
                return 0
    _ = jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(j, jm_getSelectedRtsFormInput_0(j, this), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(j, jm_getSelectedBuildingPlayerGameInput_0(j, this), l_rtSLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_updatePaintable_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_updatePaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = jm_getSelectedBasicArrayList_0(j, jm_getSelectedBuildingPlayerGameInput_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_list) > 1):
        var l_geographicMapCompositeInterface: Int64 = jm_getGameCanvas_0(j, this)
        if (j.jexc != 0):
            return 0
        var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setBasicColorP_1__hU(j, HumanRTSPlayerGameInput__uget_multiSelectPaintable(j, this), jm_getForegroundBasicColor_0(j, l_geographicMapInterface))
        if (j.jexc != 0):
            return 0
        _ = jm_update_1__hO__xBasicArrayList(j, HumanRTSPlayerGameInput__uget_multiSelectPaintable(j, this), l_list)
        if (j.jexc != 0):
            return 0
        _ = jm_updateRTSLayerInfoSelection_1__hO(j, jm_getRTSLayerInfoPaintable_0(j, this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(j, this))
        if (j.jexc != 0):
            return 0
    elif (jm_size_0(j, l_list) == 1):
        var l_rtsLayer: Int64 = jm_get_1__hI(j, l_list, 0)
        if (j.jexc != 0):
            return 0
        _ = jm_updateRTSLayerInfoSelection_1__hU(j, jm_getRTSLayerInfoPaintable_0(j, this), jm_createHudPaintable_0(j, l_rtsLayer))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_updateRTSLayerInfoInit_1__hU(j, jm_getRTSLayerInfoPaintable_0(j, this), NullInitUpdatePaintable__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def HumanRTSPlayerGameInput__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = RTSPlayerGameInput__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    if ((HumanRTSPlayerGameInput__uget_startPoint(j, this) != jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j))) and (HumanRTSPlayerGameInput__uget_endPoint(j, this) != jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))):
        _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
        var l_rectX1: Int64 = jm_getX_0(j, HumanRTSPlayerGameInput__uget_startPoint(j, this))
        if (j.jexc != 0):
            return 0
        var l_rectY1: Int64 = jm_getY_0(j, HumanRTSPlayerGameInput__uget_startPoint(j, this))
        if (j.jexc != 0):
            return 0
        var l_rectX2: Int64 = jm_getX_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
        if (j.jexc != 0):
            return 0
        var l_rectY2: Int64 = jm_getY_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
        if (j.jexc != 0):
            return 0
        if (l_rectX1 > l_rectX2):
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
            if (j.jexc != 0):
                return 0
        if (l_rectY1 > l_rectY2):
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(j, HumanRTSPlayerGameInput__uget_endPoint(j, this))
            if (j.jexc != 0):
                return 0
        _ = jm_drawRect_4__hIIII(j, l_graphics, l_rectX1, l_rectY1, ji(j, (l_rectX2 - l_rectX1)), ji(j, (l_rectY2 - l_rectY1)))
        if (j.jexc != 0):
            return 0
    return 0
def HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    _ = jm_add_1__hO__xMotionGestureEvent(j, jm_getMotionGestureInputList_0(j, this), l_motionGestureEvent)
    if (j.jexc != 0):
        return 0
    return 0
def HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    return 0
def HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(mut j: JS, var this: Int64) -> Int64:
    return HumanRTSPlayerGameInput__uget_selectedRtsLayer(j, this)
def HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(mut j: JS, var this: Int64, var p_selectedRtsLayer: Int64) -> Int64:
    var l_selectedRtsLayer: Int64 = p_selectedRtsLayer
    _ = HumanRTSPlayerGameInput__uset_selectedRtsLayer(j, this, l_selectedRtsLayer)
    return 0

