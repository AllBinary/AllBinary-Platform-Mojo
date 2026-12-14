# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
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
    return 0
def PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_comingFromGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition: Int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_geographicMapCellType: Int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellType2: Int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, l_geographicMapInterface, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMapCellType: Int64 = l_geographicMapCellType
    var l_raceTrackGeographicMapCellType2: Int64 = l_geographicMapCellType2
    return jladd(j, jm_getTravelCost_0(j, l_raceTrackGeographicMapCellType), jm_getTravelCost_0(j, l_raceTrackGeographicMapCellType2))

