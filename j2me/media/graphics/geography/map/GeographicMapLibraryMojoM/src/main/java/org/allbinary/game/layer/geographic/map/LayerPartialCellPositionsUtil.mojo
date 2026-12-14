# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerPartialCellPositionsUtil extends Object
var LayerPartialCellPositionsUtil__sinit: Int64 = 0
var LayerPartialCellPositionsUtil__sv_instance: Int64 = 0
def LayerPartialCellPositionsUtil__sget_instance(mut j: JS) -> Int64:
    _ = LayerPartialCellPositionsUtil__clinit(j)
    return j.LayerPartialCellPositionsUtil__sv_instance
def LayerPartialCellPositionsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerPartialCellPositionsUtil__clinit(j)
    j.LayerPartialCellPositionsUtil__sv_instance = v
    return v
def LayerPartialCellPositionsUtil__clinit(mut j: JS) -> Int64:
    if (j.LayerPartialCellPositionsUtil__sinit != 0):
        return 0
    j.LayerPartialCellPositionsUtil__sinit = 1
    _ = Object__clinit(j)
    j.LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0(j)
    return 0
def LayerPartialCellPositionsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerPartialCellPositionsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerPartialCellPositionsUtil__initFields(j, this)
def LayerPartialCellPositionsUtil__new_0(mut j: JS) -> Int64:
    _ = LayerPartialCellPositionsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    _ = LayerPartialCellPositionsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerPartialCellPositionsUtil__m_getAll_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_layerInterface: Int64, var p_reusableList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_layerInterface: Int64 = p_layerInterface
    var l_reusableList: Int64 = p_reusableList
    _ = jm_clear_0(j, l_reusableList)
    if (j.jexc != 0):
        return 0
    var l_topLeftGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, jm_getXP_0(j, l_layerInterface), jm_getYP_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    var l_topRightGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, ji(j, (jm_getXP_0(j, l_layerInterface) + jm_getWidth_0(j, l_layerInterface))), jm_getYP_0(j, l_layerInterface))
    if (j.jexc != 0):
        return 0
    var l_bottomLeftGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, jm_getXP_0(j, l_layerInterface), ji(j, (jm_getYP_0(j, l_layerInterface) + jm_getHeight_0(j, l_layerInterface))))
    if (j.jexc != 0):
        return 0
    var l_bottomRightGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, ji(j, (jm_getXP_0(j, l_layerInterface) + jm_getWidth_0(j, l_layerInterface))), ji(j, (jm_getYP_0(j, l_layerInterface) + jm_getHeight_0(j, l_layerInterface))))
    if (j.jexc != 0):
        return 0
    if (l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_topLeftGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    if ((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_topRightGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    if ((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomLeftGeographicMapCellPosition)))):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    if ((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomRightGeographicMapCellPosition)))):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomRightGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    return l_reusableList
def LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_layerInterface: Int64, var p_dx: Int64, var p_dy: Int64, var p_reusableList: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_layerInterface: Int64 = p_layerInterface
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_reusableList: Int64 = p_reusableList
    _ = jm_clear_0(j, l_reusableList)
    if (j.jexc != 0):
        return 0
    var l_topLeftGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, ji(j, (jm_getXP_0(j, l_layerInterface) + l_dx)), ji(j, (jm_getYP_0(j, l_layerInterface) + l_dy)))
    if (j.jexc != 0):
        return 0
    var l_topRightGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, ji(j, (ji(j, (jm_getXP_0(j, l_layerInterface) + jm_getWidth_0(j, l_layerInterface))) + l_dx)), ji(j, (jm_getYP_0(j, l_layerInterface) + l_dy)))
    if (j.jexc != 0):
        return 0
    var l_bottomLeftGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, ji(j, (jm_getXP_0(j, l_layerInterface) + l_dx)), ji(j, (ji(j, (jm_getYP_0(j, l_layerInterface) + jm_getHeight_0(j, l_layerInterface))) + l_dy)))
    if (j.jexc != 0):
        return 0
    var l_bottomRightGeographicMapCellPosition: Int64 = jm_getCellPositionAtXYNoThrow_2__hII(j, l_geographicMapInterface, ji(j, (ji(j, (jm_getXP_0(j, l_layerInterface) + jm_getWidth_0(j, l_layerInterface))) + l_dx)), ji(j, (ji(j, (jm_getYP_0(j, l_layerInterface) + jm_getHeight_0(j, l_layerInterface))) + l_dy)))
    if (j.jexc != 0):
        return 0
    if (l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_topLeftGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    if ((l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and (l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition)):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_topRightGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    if ((l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomLeftGeographicMapCellPosition)))):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomLeftGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    if ((l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)) and jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomRightGeographicMapCellPosition)))):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_reusableList, l_bottomRightGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    return l_reusableList
def LayerPartialCellPositionsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerPartialCellPositionsUtil__clinit(j)
    return LayerPartialCellPositionsUtil__sget_instance(j)

