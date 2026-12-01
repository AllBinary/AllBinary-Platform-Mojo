# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
var PathFindingInfoFactory__sinit: Int64 = 0
var PathFindingInfoFactory__sv_instance: Int64 = 0
def PathFindingInfoFactory__sget_instance(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    return j.PathFindingInfoFactory__sv_instance
def PathFindingInfoFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    j.PathFindingInfoFactory__sv_instance = v
    return v
def PathFindingInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.PathFindingInfoFactory__sinit != 0):
        return 0
    j.PathFindingInfoFactory__sinit = 1
    _ = BasePathFindingInfoFactory__clinit(j)
    return 0
def PathFindingInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingInfoFactory__uset_MAX_DIRECTIONS(j, this, 4)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    return PathFindingInfoFactory__sget_instance(j)
def PathFindingInfoFactory__s_initMax_1__pI(mut j: JS, var p_max: Int64) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    var l_max: Int64 = p_max
    _ = PathFindingInfoFactory__sset_instance(j, PathFindingInfoFactory__new_2(j, SimplePathFinderGraphVisitorFactory__new_3(j, 1, 1, Integer__sget_MAX_VALUE(j)), l_max))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfoFactory__init_2(mut j: JS, var this: Int64, var p_pathFinderGraphVisitorFactoryInterface: Int64, var p_max: Int64) -> Int64:
    var l_pathFinderGraphVisitorFactoryInterface: Int64 = p_pathFinderGraphVisitorFactoryInterface
    var l_max: Int64 = p_max
    _ = BasePathFindingInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Using Dynamic Path Finding"), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__uset_basicGeographicMapPathFinder(j, this, BasicGeographicMapPathFinder__new_1(j, l_max))
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__uset_pathFindingInfo(j, this, PathFindingInfo__new_3(j, PathFindingNodeCostInfoFactory__new_1(j, l_max), BasicArrayListS__new_1(j, 1), BasicArrayListS__new_1(j, 1)))
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__uset_basicGeographicMapGraph(j, this, BasicGeographicMapGraph__new_1(j, jm_getPathFindingNodeCostInfoFactoryInterface_0(j, PathFindingInfoFactory__uget_pathFindingInfo(j, this))))
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(j, this, l_pathFinderGraphVisitorFactoryInterface)
    return 0
def PathFindingInfoFactory__new_2(mut j: JS, var p_pathFinderGraphVisitorFactoryInterface: Int64, var p_max: Int64) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    _ = PathFindingInfoFactory__init_2(j, this, p_pathFinderGraphVisitorFactoryInterface, p_max)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_mapArray: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_mapArray: Int64 = p_mapArray
    var l_pathFindingInfo: Int64 = PathFindingInfo__new_3(j, jm_getPathFindingNodeCostInfoFactoryInterface_0(j, PathFindingInfoFactory__uget_pathFindingInfo(j, this)), BasicArrayListS__new_1(j, 1), BasicArrayListS__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_init_3__hOOA(j, this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (j.jexc != 0):
        return 0
    _ = jm_init_3__hOOU(j, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(j, this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(j, this), jm_getInstance_1__hO(j, PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(j, this), l_geographicMapInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_setPathFinder_1__hO(j, l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(j, this))
    if (j.jexc != 0):
        return 0
    return l_pathFindingInfo
def PathFindingInfoFactory__m_init_3__pOOA(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_mapArray: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_mapArray: Int64 = p_mapArray
    _ = BasePathFindingInfoFactory__m_init_3__hOOA(j, this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (j.jexc != 0):
        return 0
    _ = jm_buildPathFindingNodes_3__hOOA(j, this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_mapArray: Int64, var p_cellPosition: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_mapArray: Int64 = p_mapArray
    var l_cellPosition: Int64 = p_cellPosition
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_cellTypeId: Int64 = jr_aget(j, jr_aget(j, l_mapArray, jm_getRow_0(j, l_cellPosition)), jm_getColumn_0(j, l_cellPosition))
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellType: Int64 = jm_get_1__hI(j, GeographicMapCellTypeFactory__s_getInstance_0(j), jm_getCellTypeFromMapCellTypeInt_1__hI(j, l_geographicMapInterface, l_cellTypeId))
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMapCellType: Int64 = l_geographicMapCellType
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_pathFindingNodeCostInfoFactoryInterface: Int64 = jm_getPathFindingNodeCostInfoFactoryInterface_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_basicGeographicMapUtil: Int64 = BasicGeographicMapUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_row: Int64 = 0
    var l_column: Int64 = 0
    var l_goingToGeographicMapCellPosition: Int64 = 0
    var l_costFromStart: Int64 = 0
    var l_costToEnd: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72838: Bool = True
        while True:
            if (not jfirst_N72838):
                l_index = ji(j, (l_index + 1))
            jfirst_N72838 = False
            if (not (l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(j, this))):
                break
            l_row = jm_getBorderingRow_2__hIO(j, l_basicGeographicMapUtil, l_index, l_cellPosition)
            if (j.jexc != 0):
                break
            l_column = jm_getBorderingColumn_2__hIO(j, l_basicGeographicMapUtil, l_index, l_cellPosition)
            if (j.jexc != 0):
                break
            if ((((l_row < jm_getRows_0(j, l_allBinaryTiledLayer)) and (l_column < jm_getColumns_0(j, l_allBinaryTiledLayer))) and (l_row >= 0)) and (l_column >= 0)):
                l_goingToGeographicMapCellPosition = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, l_row)
                if (j.jexc != 0):
                    break
                l_costFromStart = jm_getTravelCost_0(j, l_raceTrackGeographicMapCellType)
                if (j.jexc != 0):
                    break
                l_costToEnd = l_costFromStart
                _ = jm_create_5__hOOOII(j, l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_mapArray: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_mapArray: Int64 = p_mapArray
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_totalColumns: Int64 = jm_getColumns_0(j, l_allBinaryTiledLayer)
    if (j.jexc != 0):
        return 0
    var l_totalRows: Int64 = jm_getRows_0(j, l_allBinaryTiledLayer)
    if (j.jexc != 0):
        return 0
    if True:
        var l_column: Int64 = 0
        var jfirst_N73667: Bool = True
        while True:
            if (not jfirst_N73667):
                l_column = ji(j, (l_column + 1))
            jfirst_N73667 = False
            if (not (l_column < l_totalColumns)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N73675: Bool = True
                while True:
                    if (not jfirst_N73675):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N73675 = False
                    if (not (l_row < l_totalRows)):
                        break
                    _ = jm_buildPathFindingNodesForCellPosition_4__hOOAU(j, this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, l_row))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

