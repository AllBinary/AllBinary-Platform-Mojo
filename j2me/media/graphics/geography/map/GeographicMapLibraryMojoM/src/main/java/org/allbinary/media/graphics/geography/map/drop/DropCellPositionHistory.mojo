# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
var DropCellPositionHistory__sinit: Int64 = 0
var DropCellPositionHistory__sv_SINGLETON: Int64 = 0
def DropCellPositionHistory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = DropCellPositionHistory__clinit(j)
    return j.DropCellPositionHistory__sv_SINGLETON
def DropCellPositionHistory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = DropCellPositionHistory__clinit(j)
    j.DropCellPositionHistory__sv_SINGLETON = v
    return v
def DropCellPositionHistory__clinit(mut j: JS) -> Int64:
    if (j.DropCellPositionHistory__sinit != 0):
        return 0
    j.DropCellPositionHistory__sinit = 1
    _ = Object__clinit(j)
    j.DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0(j)
    return 0
def DropCellPositionHistory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DropCellPositionHistory__uset_cellPositionFactory(j, this, CellPositionFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DropCellPositionHistory__uset_positionList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DropCellPositionHistory__uset_layerList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DropCellPositionHistory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DropCellPositionHistory__initFields(j, this)
def DropCellPositionHistory__new_0(mut j: JS) -> Int64:
    _ = DropCellPositionHistory__clinit(j)
    var this: Int64 = jnew(j, jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    _ = DropCellPositionHistory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DropCellPositionHistory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DropCellPositionHistory__clinit(j)
    return DropCellPositionHistory__sget_SINGLETON(j)
def DropCellPositionHistory__m_add_2__pOO(mut j: JS, var this: Int64, var p_cellPosition: Int64, var p_layerInterface: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_add_1__hO__xCellPosition(j, DropCellPositionHistory__uget_positionList(j, this), l_cellPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xAllBinaryLayer(j, DropCellPositionHistory__uget_layerList(j, this), l_layerInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DropCellPositionHistory__m_addAll_2__pOO(mut j: JS, var this: Int64, var p_list: Int64, var p_layerInterface: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_layerInterface: Int64 = p_layerInterface
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N69163: Bool = True
        while True:
            if (not jfirst_N69163):
                l_index = ji(j, (l_index - 1))
            jfirst_N69163 = False
            if (not (l_index >= 0)):
                break
            _ = jm_add_2__hOO__xCellPosition_AllBinaryLayer(j, this, jm_get_1__hI(j, l_list, l_index), l_layerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DropCellPositionHistory__m_remove_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_index: Int64 = jm_indexOf_1__hO__xCellPosition(j, DropCellPositionHistory__uget_positionList(j, this), l_cellPosition)
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        _ = jm_removeAt_1__hI(j, DropCellPositionHistory__uget_positionList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_removeAt_1__hI(j, DropCellPositionHistory__uget_layerList(j, this), l_index)
        if (j.jexc != 0):
            return 0
    return 0
def DropCellPositionHistory__m_removeAll_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = 0
    while (l_index != (-1)):
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(j, DropCellPositionHistory__uget_layerList(j, this), l_layerInterface)
        if (j.jexc != 0):
            break
        if (l_index >= 0):
            _ = jm_removeAt_1__hI(j, DropCellPositionHistory__uget_positionList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_removeAt_1__hI(j, DropCellPositionHistory__uget_layerList(j, this), l_index)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DropCellPositionHistory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, DropCellPositionHistory__uget_positionList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, DropCellPositionHistory__uget_layerList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    return jm_contains_1__hO__xCellPosition(j, DropCellPositionHistory__uget_positionList(j, this), l_cellPosition)
def DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N70009: Bool = True
        while True:
            if (not jfirst_N70009):
                l_index = ji(j, (l_index - 1))
            jfirst_N70009 = False
            if (not (l_index >= 0)):
                break
            if jt(j, jm_isCellPositionWithDrop_1__hO__xCellPosition(j, this, jm_get_1__hI(j, l_list, l_index))):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_cellPosition: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N70260: Bool = True
        while True:
            if (not jfirst_N70260):
                l_index = ji(j, (l_index - 1))
            jfirst_N70260 = False
            if (not (l_index >= 0)):
                break
            l_cellPosition = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isCellPositionWithDrop_1__hO__xCellPosition(j, this, l_cellPosition)):
                return l_cellPosition
    if (j.jexc != 0):
        return 0
    return jgetf_NONE(j, DropCellPositionHistory__uget_cellPositionFactory(j, this))
def DropCellPositionHistory__m_getLayerInterface_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    var l_index: Int64 = jm_indexOf_1__hO__xCellPosition(j, DropCellPositionHistory__uget_positionList(j, this), l_cellPosition)
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        return jm_get_1__hI(j, DropCellPositionHistory__uget_layerList(j, this), l_index)
    else:
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)
    return 0

