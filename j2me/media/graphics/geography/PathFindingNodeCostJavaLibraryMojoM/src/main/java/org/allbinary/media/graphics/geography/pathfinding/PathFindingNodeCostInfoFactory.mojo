# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
# jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
var PathFindingNodeCostInfoFactory__sinit: Int64 = 0
def PathFindingNodeCostInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.PathFindingNodeCostInfoFactory__sinit != 0):
        return 0
    j.PathFindingNodeCostInfoFactory__sinit = 1
    _ = PathFindingNodeCostInfoFactoryBase__clinit(j)
    return 0
def PathFindingNodeCostInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFindingNodeCostInfoFactory__init_1(mut j: JS, var this: Int64, var p_max: Int64) -> Int64:
    var l_max: Int64 = p_max
    _ = PathFindingNodeCostInfoFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingNodeCostInfoFactory__initFields(j, this)
    _ = PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(j, this, jr_newArray2(j, l_max, l_max))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCostInfoFactory__new_1(mut j: JS, var p_max: Int64) -> Int64:
    _ = PathFindingNodeCostInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    _ = PathFindingNodeCostInfoFactory__init_1(j, this, p_max)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_goingToGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64, var p_costFromStart: Int64, var p_costToEnd: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_goingToGeographicMapCellPosition: Int64 = p_goingToGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_costFromStart: Int64 = p_costFromStart
    var l_costToEnd: Int64 = p_costToEnd
    _ = jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(j, this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(mut j: JS, var this: Int64, var p_goingToGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64, var p_costFromStart: Int64, var p_costToEnd: Int64) -> Int64:
    var l_goingToGeographicMapCellPosition: Int64 = p_goingToGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_costFromStart: Int64 = p_costFromStart
    var l_costToEnd: Int64 = p_costToEnd
    var l_pathFindingNodeCostInfo: Int64 = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(j, this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_pathFindingNodeCostInfo == 0):
        l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(j, l_costFromStart, l_costToEnd)
        if (j.jexc != 0):
            return 0
        _ = jm_setCalculatedTotalCost_0(j, l_pathFindingNodeCostInfo)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, jr_aget(j, PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(j, this), jm_getId_0(j, l_geographicMapCellPosition)), jm_getId_0(j, l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setCostFromStart_1__hL(j, l_pathFindingNodeCostInfo, l_costFromStart)
        if (j.jexc != 0):
            return 0
        _ = jm_setCostToEnd_1__hL(j, l_pathFindingNodeCostInfo, l_costToEnd)
        if (j.jexc != 0):
            return 0
        _ = jm_setCalculatedTotalCost_0(j, l_pathFindingNodeCostInfo)
        if (j.jexc != 0):
            return 0
    return l_pathFindingNodeCostInfo
def PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_goingToFromGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_goingToFromGeographicMapCellPosition: Int64 = p_goingToFromGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return jr_aget(j, jr_aget(j, PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(j, this), jm_getId_0(j, l_geographicMapCellPosition)), jm_getId_0(j, l_goingToFromGeographicMapCellPosition))
def PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_comingFromGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition: Int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return jgetf_totalCostP(j, jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(j, this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition))

