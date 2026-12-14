# jpackage org.allbinary.game.input.form
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
var VisibleCellPositionsSingleton__sinit: Int64 = 0
var VisibleCellPositionsSingleton__sv_instance: Int64 = 0
def VisibleCellPositionsSingleton__sget_instance(mut j: JS) -> Int64:
    _ = VisibleCellPositionsSingleton__clinit(j)
    return j.VisibleCellPositionsSingleton__sv_instance
def VisibleCellPositionsSingleton__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VisibleCellPositionsSingleton__clinit(j)
    j.VisibleCellPositionsSingleton__sv_instance = v
    return v
def VisibleCellPositionsSingleton__clinit(mut j: JS) -> Int64:
    if (j.VisibleCellPositionsSingleton__sinit != 0):
        return 0
    j.VisibleCellPositionsSingleton__sinit = 1
    _ = Object__clinit(j)
    j.VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0(j)
    return 0
def VisibleCellPositionsSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(j, this, jgetf_NULL_SHORT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_visibleCellPositions(j, this, jgetf_NULL_SHORT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(j, this, jgetf_NULL_SHORT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(j, this, SimpleTiledLayer__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_simpleTiledLayer(j, this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(j, this))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(j, this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = VisibleCellPositionsSingleton__clinit(j)
    return VisibleCellPositionsSingleton__sget_instance(j)
def VisibleCellPositionsSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__initFields(j, this)
    _ = jm_addListenerInterface_1__hO(j, LocalPlayerBuildingEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, ScrollMapEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__new_0(mut j: JS) -> Int64:
    _ = VisibleCellPositionsSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    _ = VisibleCellPositionsSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VisibleCellPositionsSingleton__m_init_1__pO(mut j: JS, var this: Int64, var p_simpleTiledLayer: Int64) -> Int64:
    var l_simpleTiledLayer: Int64 = p_simpleTiledLayer
    _ = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(j, this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(j, this))
    _ = VisibleCellPositionsSingleton__uset_currentIndex(j, this, 0)
    var l_rows: Int64 = jm_getRows_0(j, l_simpleTiledLayer)
    if (j.jexc != 0):
        return 0
    var l_columns: Int64 = jm_getColumns_0(j, l_simpleTiledLayer)
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(j, this, jr_newArray2(j, l_rows, l_columns))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_visibleCellPositions(j, this, jr_newArray2(j, l_rows, l_columns))
    if (j.jexc != 0):
        return 0
    _ = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(j, this, jr_newArray2(j, l_rows, l_columns))
    if (j.jexc != 0):
        return 0
    _ = jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(j, this, l_simpleTiledLayer)
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    _ = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(j, this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(j, this))
    return 0
def VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(mut j: JS, var this: Int64, var p_scrollMapEvent: Int64) -> Int64:
    var l_scrollMapEvent: Int64 = p_scrollMapEvent
    _ = jm_move_2__hII(j, this, jm_getDx_0(j, l_scrollMapEvent), jm_getDy_0(j, l_scrollMapEvent))
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N71092: Bool = True
        while True:
            if (not jfirst_N71092):
                l_index = ji(j, (l_index - 1))
            jfirst_N71092 = False
            if (not (l_index >= 0)):
                break
            var l_cellPosition: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition), ji(j, (jr_aget(j, jr_aget(j, VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition)) + 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N71354: Bool = True
        while True:
            if (not jfirst_N71354):
                l_index = ji(j, (l_index - 1))
            jfirst_N71354 = False
            if (not (l_index >= 0)):
                break
            var l_cellPosition: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition), ji(j, (jr_aget(j, jr_aget(j, VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition)) - 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_update_0(mut j: JS, var this: Int64) -> Int64:
    if (VisibleCellPositionsSingleton__uget_currentIndex(j, this) == 0):
        var l_temp: Int64 = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(j, this)
        _ = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(j, this, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this))
        _ = VisibleCellPositionsSingleton__uset_visibleCellPositions(j, this, l_temp)
        if True:
            var l_index: Int64 = ji(j, (jr_alen(j, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this)) - 1))
            var jfirst_N71754: Bool = True
            while True:
                if (not jfirst_N71754):
                    l_index = ji(j, (l_index - 1))
                jfirst_N71754 = False
                if (not (l_index >= 0)):
                    break
                if True:
                    var l_index2: Int64 = ji(j, (jr_alen(j, jr_aget(j, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this), 0)) - 1))
                    var jfirst_N71762: Bool = True
                    while True:
                        if (not jfirst_N71762):
                            l_index2 = ji(j, (l_index2 - 1))
                        jfirst_N71762 = False
                        if (not (l_index2 >= 0)):
                            break
                        _ = jr_aset(j, jr_aget(j, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this), l_index), l_index2, jr_aget(j, jr_aget(j, VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(j, this), l_index), l_index2))
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    _ = VisibleCellPositionsSingleton__uset_currentIndex(j, this, ji(j, (VisibleCellPositionsSingleton__uget_currentIndex(j, this) + 1)))
    if (VisibleCellPositionsSingleton__uget_currentIndex(j, this) > 10):
        _ = VisibleCellPositionsSingleton__uset_currentIndex(j, this, 0)
    return 0
def VisibleCellPositionsSingleton__m_shouldProcess_0(mut j: JS, var this: Int64) -> Int64:
    if (VisibleCellPositionsSingleton__uget_currentIndex(j, this) == 0):
        return 1
    else:
        return 0
    return 0
def VisibleCellPositionsSingleton__m_addCellPositions_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N72216: Bool = True
        while True:
            if (not jfirst_N72216):
                l_index = ji(j, (l_index - 1))
            jfirst_N72216 = False
            if (not (l_index >= 0)):
                break
            var l_cellPosition: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition), ji(j, (jr_aget(j, jr_aget(j, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition)) + 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_isVisible_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    if (jr_aget(j, jr_aget(j, VisibleCellPositionsSingleton__uget_visibleCellPositions(j, this), jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition)) > 0):
        return 1
    else:
        return 0
    return 0
def VisibleCellPositionsSingleton__m_move_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = jm_moveDXY_2__hII(j, jm_getSimpleTiledLayer_0(j, this), l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_2__hOA(j, VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(j, this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(mut j: JS, var this: Int64, var p_simpleTiledLayer: Int64) -> Int64:
    var l_simpleTiledLayer: Int64 = p_simpleTiledLayer
    _ = VisibleCellPositionsSingleton__uset_simpleTiledLayer(j, this, l_simpleTiledLayer)
    return 0
def VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(mut j: JS, var this: Int64) -> Int64:
    return VisibleCellPositionsSingleton__uget_simpleTiledLayer(j, this)

