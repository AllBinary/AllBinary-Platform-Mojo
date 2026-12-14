# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathGenerator extends Object implements PathGeneratorInterface
var PathGenerator__sinit: Int64 = 0
var PathGenerator__sv_SINGLETON: Int64 = 0
def PathGenerator__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PathGenerator__clinit(j)
    return j.PathGenerator__sv_SINGLETON
def PathGenerator__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PathGenerator__clinit(j)
    j.PathGenerator__sv_SINGLETON = v
    return v
def PathGenerator__clinit(mut j: JS) -> Int64:
    if (j.PathGenerator__sinit != 0):
        return 0
    j.PathGenerator__sinit = 1
    _ = Object__clinit(j)
    j.PathGenerator__sv_SINGLETON = PathGenerator__new_0(j)
    return 0
def PathGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathGenerator__clinit(j)
    return PathGenerator__sget_SINGLETON(j)
def PathGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathGenerator__initFields(j, this)
    return 0
def PathGenerator__new_0(mut j: JS) -> Int64:
    _ = PathGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_PathGenerator, jsize_PathGenerator)
    _ = PathGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathGenerator__m_init_2__pOI(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_totalPaths: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_totalPaths: Int64 = p_totalPaths
    return 0
def PathGenerator__m_getInstanceNoCache_3__pOOI(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_totalPaths: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_totalPaths: Int64 = p_totalPaths
    var l_geographicMapCellPositionBasicArrayList: Int64 = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(j, this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
    if (j.jexc != 0):
        return 0
    return l_geographicMapCellPositionBasicArrayList
def PathGenerator__m_createList_4__pOOOI(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_geographicMapCellHistory: Int64, var p_pathFindingInfo: Int64, var p_totalPaths: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_totalPaths: Int64 = p_totalPaths
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathGenerator__m_create_3__pOOI(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_totalPaths: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_totalPaths: Int64 = p_totalPaths
    var l_startPathFindingNodeList: Int64 = jm_getStartPathFindingNodeList_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_endPathFindingNodeList: Int64 = jm_getEndPathFindingNodeList_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_geographicPathFinderInterface: Int64 = jm_getPathFinder_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionBasicArrayList: Int64 = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(j, l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
    if (j.jexc != 0):
        return 0
    return l_geographicMapCellPositionBasicArrayList
def PathGenerator__m_createN_4__pOOIO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_totalPaths: Int64, var p_multipassState: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_totalPaths: Int64 = p_totalPaths
    var l_multipassState: Int64 = p_multipassState
    var l_startPathFindingNodeList: Int64 = jm_getStartPathFindingNodeList_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_endPathFindingNodeList: Int64 = jm_getEndPathFindingNodeList_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_geographicPathFinderInterface: Int64 = jm_getPathFinder_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionBasicArrayList: Int64 = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(j, l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
    if (j.jexc != 0):
        return 0
    return l_geographicMapCellPositionBasicArrayList
def PathGenerator__m_isValid_2__pOO(mut j: JS, var this: Int64, var p_pathList: Int64, var p_geographicMapCellHistory: Int64) -> Int64:
    var l_pathList: Int64 = p_pathList
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

