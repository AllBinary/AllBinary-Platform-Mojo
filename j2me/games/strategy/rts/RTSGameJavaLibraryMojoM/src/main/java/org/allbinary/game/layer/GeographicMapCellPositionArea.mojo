# jpackage org.allbinary.game.layer
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
var GeographicMapCellPositionArea__sinit: Int64 = 0
def GeographicMapCellPositionArea__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionArea__sinit != 0):
        return 0
    j.GeographicMapCellPositionArea__sinit = 1
    _ = GeographicMapCellPositionAreaBase__clinit(j)
    return 0
def GeographicMapCellPositionArea__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellPositionArea__uset_cellPositionsUtil(j, this, CellPositionsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(j, this, LayerCoveringCellPositionsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(j, this, BasicArrayListS__new_1(j, 4))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(j, this, BasicArrayListS__new_1(j, 12))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_LIST(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(j, this, GeographicMapCellPositionArea__uget_LIST(j, this))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(j, this, GeographicMapCellPositionArea__uget_LIST(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionArea__init_1(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = GeographicMapCellPositionAreaBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__initFields(j, this)
    _ = GeographicMapCellPositionArea__uset_layerInterface(j, this, l_layerInterface)
    return 0
def GeographicMapCellPositionArea__new_1(mut j: JS, var p_layerInterface: Int64) -> Int64:
    _ = GeographicMapCellPositionArea__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
    _ = GeographicMapCellPositionArea__init_1(j, this, p_layerInterface)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionArea__m_update_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(j, this, jm_getAllXY_5__hOOIIO(j, GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(j, this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(j, this), jm_getXP_0(j, GeographicMapCellPositionArea__uget_layerInterface(j, this)), jm_getYP_0(j, GeographicMapCellPositionArea__uget_layerInterface(j, this)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(j, this, jm_getAllSurrounding_3__hOOO(j, GeographicMapCellPositionArea__uget_cellPositionsUtil(j, this), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(j, this), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hI(j, GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(j, this), jm_size_0(j, GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(j, this)
def GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(j, this)
def GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(j, this), jm_getIndex_0(j, GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return l_geographicMapCellPosition

