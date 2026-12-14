# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
# jfield PathFindingInfoFactory pathFindingInfo pathFinder
var PathFindingInfoFactory__sinit: Int64 = 0
var PathFindingInfoFactory__sv_instance: Int64 = 0
def PathFindingInfoFactory__sget_instance(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    return j.PathFindingInfoFactory__sv_instance
def PathFindingInfoFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    j.PathFindingInfoFactory__sv_instance = v
    return v
var PathFindingInfoFactory__sv_MAX: Int64 = 0
def PathFindingInfoFactory__sget_MAX(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    return j.PathFindingInfoFactory__sv_MAX
def PathFindingInfoFactory__sset_MAX(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    j.PathFindingInfoFactory__sv_MAX = v
    return v
def PathFindingInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.PathFindingInfoFactory__sinit != 0):
        return 0
    j.PathFindingInfoFactory__sinit = 1
    _ = BasePathFindingInfoFactory__clinit(j)
    j.PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0(j)
    j.PathFindingInfoFactory__sv_MAX = 32768
    return 0
def PathFindingInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFindingInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    return PathFindingInfoFactory__sget_instance(j)
def PathFindingInfoFactory__s_initMax_1__pI(mut j: JS, var p_max: Int64) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    var l_max: Int64 = p_max
    _ = PathFindingInfoFactory__sset_MAX(j, l_max)
    return 0
def PathFindingInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasePathFindingInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__initFields(j, this)
    _ = PathFindingInfoFactory__uset_pathFindingInfo(j, this, PathFindingInfo__new_3(j, PathFindingNodeCostInfoFactory__new_1(j, PathFindingInfoFactory__sget_MAX(j)), BasicArrayListS__new_1(j, 1), BasicArrayListS__new_1(j, 1)))
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__uset_pathFinder(j, this, PathFinder__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfoFactory__new_0(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    _ = PathFindingInfoFactory__init_0(j, this)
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
    _ = jm_init_1__hO__xBasicGeographicMap(j, PathFindingInfoFactory__uget_pathFinder(j, this), l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setPathFinder_1__hO(j, l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(j, this))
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
        var jfirst_N71926: Bool = True
        while True:
            if (not jfirst_N71926):
                l_column = ji(j, (l_column + 1))
            jfirst_N71926 = False
            if (not (l_column < l_totalColumns)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N71934: Bool = True
                while True:
                    if (not jfirst_N71934):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N71934 = False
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

