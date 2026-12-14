# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerCoveringCellPositionsUtil extends Object
# jfield LayerCoveringCellPositionsUtil cellPositionsUtil
var LayerCoveringCellPositionsUtil__sinit: Int64 = 0
var LayerCoveringCellPositionsUtil__sv_instance: Int64 = 0
def LayerCoveringCellPositionsUtil__sget_instance(mut j: JS) -> Int64:
    _ = LayerCoveringCellPositionsUtil__clinit(j)
    return j.LayerCoveringCellPositionsUtil__sv_instance
def LayerCoveringCellPositionsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerCoveringCellPositionsUtil__clinit(j)
    j.LayerCoveringCellPositionsUtil__sv_instance = v
    return v
def LayerCoveringCellPositionsUtil__clinit(mut j: JS) -> Int64:
    if (j.LayerCoveringCellPositionsUtil__sinit != 0):
        return 0
    j.LayerCoveringCellPositionsUtil__sinit = 1
    _ = Object__clinit(j)
    j.LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0(j)
    return 0
def LayerCoveringCellPositionsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(j, this, CellPositionsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerCoveringCellPositionsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerCoveringCellPositionsUtil__initFields(j, this)
def LayerCoveringCellPositionsUtil__new_0(mut j: JS) -> Int64:
    _ = LayerCoveringCellPositionsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    _ = LayerCoveringCellPositionsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerCoveringCellPositionsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerCoveringCellPositionsUtil__clinit(j)
    return LayerCoveringCellPositionsUtil__sget_instance(j)
def LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_layerInterface: Int64, var p_x: Int64, var p_y: Int64, var p_reusableList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_layerInterface: Int64 = p_layerInterface
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_reusableList: Int64 = p_reusableList
    var l_topLeftGeographicMapCellPosition: Int64 = jm_getCellPositionAtXY_2__hII(j, l_geographicMapInterface, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(j, this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList)
def LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_topLeftGeographicMapCellPosition: Int64, var p_layerInterface: Int64, var p_reusableList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_topLeftGeographicMapCellPosition: Int64 = p_topLeftGeographicMapCellPosition
    var l_layerInterface: Int64 = p_layerInterface
    var l_reusableList: Int64 = p_reusableList
    _ = jm_clear_0(j, l_reusableList)
    if (j.jexc != 0):
        return 0
    var l_columns: Int64 = jidiv(j, jm_getWidth_0(j, l_layerInterface), jm_getCellWidth_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)))
    if (j.jexc != 0):
        return 0
    var l_rows: Int64 = jidiv(j, jm_getHeight_0(j, l_layerInterface), jm_getCellHeight_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)))
    if (j.jexc != 0):
        return 0
    if (l_columns == 0):
        l_columns = 1
    if (l_rows == 0):
        l_rows = 1
    return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(j, LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(j, this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList)

