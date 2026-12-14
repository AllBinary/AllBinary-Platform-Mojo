# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointCellPositionHistory extends Object
# jfield WaypointCellPositionHistory positionList layerList
var WaypointCellPositionHistory__sinit: Int64 = 0
var WaypointCellPositionHistory__sv_SINGLETON: Int64 = 0
def WaypointCellPositionHistory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = WaypointCellPositionHistory__clinit(j)
    return j.WaypointCellPositionHistory__sv_SINGLETON
def WaypointCellPositionHistory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = WaypointCellPositionHistory__clinit(j)
    j.WaypointCellPositionHistory__sv_SINGLETON = v
    return v
def WaypointCellPositionHistory__clinit(mut j: JS) -> Int64:
    if (j.WaypointCellPositionHistory__sinit != 0):
        return 0
    j.WaypointCellPositionHistory__sinit = 1
    _ = Object__clinit(j)
    j.WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0(j)
    return 0
def WaypointCellPositionHistory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WaypointCellPositionHistory__uset_positionList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WaypointCellPositionHistory__uset_layerList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointCellPositionHistory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WaypointCellPositionHistory__initFields(j, this)
def WaypointCellPositionHistory__new_0(mut j: JS) -> Int64:
    _ = WaypointCellPositionHistory__clinit(j)
    var this: Int64 = jnew(j, jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
    _ = WaypointCellPositionHistory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WaypointCellPositionHistory__s_getInstance_0(mut j: JS) -> Int64:
    _ = WaypointCellPositionHistory__clinit(j)
    return WaypointCellPositionHistory__sget_SINGLETON(j)
def WaypointCellPositionHistory__m_add_2__pOO(mut j: JS, var this: Int64, var p_cellPosition: Int64, var p_layerInterface: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_add_1__hO__xCellPosition(j, WaypointCellPositionHistory__uget_positionList(j, this), l_cellPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xAllBinaryLayer(j, WaypointCellPositionHistory__uget_layerList(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def WaypointCellPositionHistory__m_addList_2__pOO(mut j: JS, var this: Int64, var p_list: Int64, var p_layerInterface: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_layerInterface: Int64 = p_layerInterface
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N68976: Bool = True
        while True:
            if (not jfirst_N68976):
                l_index = ji(j, (l_index - 1))
            jfirst_N68976 = False
            if (not (l_index >= 0)):
                break
            _ = jm_add_2__hOO__xCellPosition_AllBinaryLayer(j, this, jm_get_1__hI(j, l_list, l_index), l_layerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def WaypointCellPositionHistory__m_remove_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_index: Int64 = jm_indexOf_1__hO__xCellPosition(j, WaypointCellPositionHistory__uget_positionList(j, this), l_cellPosition)
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        _ = jm_removeAt_1__hI(j, WaypointCellPositionHistory__uget_positionList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_removeAt_1__hI(j, WaypointCellPositionHistory__uget_layerList(j, this), l_index)
        if (j.jexc != 0):
            return 0
    return 0
def WaypointCellPositionHistory__m_removeLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = 0
    while (l_index != (-1)):
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(j, WaypointCellPositionHistory__uget_layerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            break
        if (l_index >= 0):
            _ = jm_removeAt_1__hI(j, WaypointCellPositionHistory__uget_positionList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_removeAt_1__hI(j, WaypointCellPositionHistory__uget_layerList(j, this), l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def WaypointCellPositionHistory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, WaypointCellPositionHistory__uget_positionList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, WaypointCellPositionHistory__uget_layerList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    return jm_contains_1__hO__xCellPosition(j, WaypointCellPositionHistory__uget_positionList(j, this), l_cellPosition)
def WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N69787: Bool = True
        while True:
            if (not jfirst_N69787):
                l_index = ji(j, (l_index - 1))
            jfirst_N69787 = False
            if (not (l_index >= 0)):
                break
            if jt(j, jm_isCellPositionWithDrop_1__hO__xCellPosition(j, this, jm_get_1__hI(j, l_list, l_index))):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def WaypointCellPositionHistory__m_getLayerInterface_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_index: Int64 = jm_indexOf_1__hO__xCellPosition(j, WaypointCellPositionHistory__uget_positionList(j, this), l_cellPosition)
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        return jm_get_1__hI(j, WaypointCellPositionHistory__uget_layerList(j, this), l_index)
    else:
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)
    return 0

