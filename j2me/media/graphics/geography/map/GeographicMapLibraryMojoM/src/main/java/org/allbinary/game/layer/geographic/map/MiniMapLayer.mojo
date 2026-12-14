# jpackage org.allbinary.game.layer.geographic.map
# jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
# jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
var MiniMapLayer__sinit: Int64 = 0
def MiniMapLayer__clinit(mut j: JS) -> Int64:
    if (j.MiniMapLayer__sinit != 0):
        return 0
    j.MiniMapLayer__sinit = 1
    _ = AllBinaryLayer__clinit(j)
    return 0
def MiniMapLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MiniMapLayer__init_2(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_viewPosition: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_viewPosition: Int64 = p_viewPosition
    _ = AllBinaryLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Rectangle__new_3(j, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), 0, jm_getY_0(j, l_viewPosition)), jm_getWidth_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)), jm_getHeight_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface))), l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = MiniMapLayer__initFields(j, this)
    _ = MiniMapLayer__uset_allBinaryTiledLayer(j, this, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = MiniMapLayer__uset_geographicMapCellPositionFactory(j, this, jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = MiniMapLayer__uset_animationInterface(j, this, CircleFilledAnimation__new_3(j, jm_getCellWidth_0(j, MiniMapLayer__uget_allBinaryTiledLayer(j, this)), jm_getCellHeight_0(j, MiniMapLayer__uget_allBinaryTiledLayer(j, this)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MiniMapLayer__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MiniMapLayer__uset_basicColorList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MiniMapLayer__uset_positionList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, GeographicMapCellPositionEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MiniMapLayer__new_2(mut j: JS, var p_geographicMapInterface: Int64, var p_viewPosition: Int64) -> Int64:
    _ = MiniMapLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_MiniMapLayer, jsize_MiniMapLayer)
    _ = MiniMapLayer__init_2(j, this, p_geographicMapInterface, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def MiniMapLayer__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setPosition_3__hUUU(j, MiniMapLayer__uget_allBinaryTiledLayer(j, this), MiniMapLayer__uget_x(j, this), MiniMapLayer__uget_y(j, this), MiniMapLayer__uget_z(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MiniMapLayer__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPositionEvent: Int64) -> Int64:
    var l_geographicMapCellPositionEvent: Int64 = p_geographicMapCellPositionEvent
    var l_colorCompositeInterface: Int64 = jm_getSource_0(j, l_geographicMapCellPositionEvent)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_indexOf_1__hO__xColorCompositeInterface(j, MiniMapLayer__uget_list(j, this), l_colorCompositeInterface)
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        _ = jm_removeAt_1__hI(j, MiniMapLayer__uget_list(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_removeAt_1__hI(j, MiniMapLayer__uget_basicColorList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_removeAt_1__hI(j, MiniMapLayer__uget_positionList(j, this), l_index)
        if (j.jexc != 0):
            return 0
    return 0
def MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPositionEvent: Int64) -> Int64:
    var l_geographicMapCellPositionEvent: Int64 = p_geographicMapCellPositionEvent
    var l_colorCompositeInterface: Int64 = jm_getSource_0(j, l_geographicMapCellPositionEvent)
    if (j.jexc != 0):
        return 0
    var l_layerIndex: Int64 = (-1)
    var l_size: Int64 = jm_size_0(j, MiniMapLayer__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    var l_nextColorCompositeInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73866: Bool = True
        while True:
            if (not jfirst_N73866):
                l_index = ji(j, (l_index + 1))
            jfirst_N73866 = False
            if (not (l_index < l_size)):
                break
            l_nextColorCompositeInterface = jm_get_1__hI(j, MiniMapLayer__uget_list(j, this), l_index)
            if (j.jexc != 0):
                break
            if (l_nextColorCompositeInterface == l_colorCompositeInterface):
                l_layerIndex = l_index
                break
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = jm_getInstance_1__hU(j, MiniMapLayer__uget_geographicMapCellPositionFactory(j, this), jm_getGeographicMapCellPosition_0(j, l_geographicMapCellPositionEvent))
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_layerIndex == (-1)):
        _ = jm_add_1__hO__xColorCompositeInterface(j, MiniMapLayer__uget_list(j, this), l_colorCompositeInterface)
        if (j.jexc != 0):
            return 0
        var l_basicColor: Int64 = jm_getBasicColorP_0(j, l_colorCompositeInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xBasicColor(j, MiniMapLayer__uget_basicColorList(j, this), l_basicColor)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xGPoint(j, MiniMapLayer__uget_positionList(j, this), l_point)
        if (j.jexc != 0):
            return 0
        l_layerIndex = ji(j, (jm_size_0(j, MiniMapLayer__uget_basicColorList(j, this)) - 1))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_set_2__hIO__xint_GPoint(j, MiniMapLayer__uget_positionList(j, this), l_layerIndex, l_point)
        if (j.jexc != 0):
            return 0
    return 0
def MiniMapLayer__m_paintDots_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_localPositionList: Int64 = MiniMapLayer__uget_positionList(j, this)
    var l_localBasicColorList: Int64 = MiniMapLayer__uget_basicColorList(j, this)
    var l_length: Int64 = jm_size_0(j, l_localPositionList)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = 0
    var l_basicColor: Int64 = 0
    if True:
        var l_index: Int64 = l_length
        var jfirst_N74722: Bool = True
        while True:
            jfirst_N74722 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_point = jm_get_1__hI(j, l_localPositionList, l_index)
            if (j.jexc != 0):
                break
            l_basicColor = jm_get_1__hI(j, l_localBasicColorList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, l_basicColor))
            if (j.jexc != 0):
                break
            _ = jm_setBasicColorP_1__hO__xBasicColor(j, MiniMapLayer__uget_animationInterface(j, this), l_basicColor)
            if (j.jexc != 0):
                break
            _ = jm_paintXY_3__hOUU(j, MiniMapLayer__uget_animationInterface(j, this), l_graphics, ji(j, (jm_getX_0(j, l_point) + MiniMapLayer__uget_x(j, this))), ji(j, (jm_getY_0(j, l_point) + MiniMapLayer__uget_y(j, this))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def MiniMapLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, MiniMapLayer__uget_allBinaryTiledLayer(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintDots_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

