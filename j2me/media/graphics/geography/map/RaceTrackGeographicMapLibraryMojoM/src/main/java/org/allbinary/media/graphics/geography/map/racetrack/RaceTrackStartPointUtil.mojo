# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackStartPointUtil extends Object
var RaceTrackStartPointUtil__sinit: Int64 = 0
def RaceTrackStartPointUtil__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackStartPointUtil__sinit != 0):
        return 0
    j.RaceTrackStartPointUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTrackStartPointUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackStartPointUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RaceTrackStartPointUtil__initFields(j, this)
def RaceTrackStartPointUtil__new_0(mut j: JS) -> Int64:
    _ = RaceTrackStartPointUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)
    _ = RaceTrackStartPointUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackStartPointUtil__s_get_3__pOOI(mut j: JS, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_index: Int64) -> Int64:
    _ = RaceTrackStartPointUtil__clinit(j)
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_index: Int64 = p_index
    var l_list: Int64 = jm_getStartPathFindingNodeList_0(j, l_pathFindingInfo)
    if (j.jexc != 0):
        return 0
    var l_startPathFindingNode: Int64 = jm_get_1__hI(j, l_list, l_index)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = jgetf_geographicMapCellPosition(j, l_startPathFindingNode)
    var l_point: Int64 = jm_getPoint_0(j, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    return jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getX_0(j, l_point), ji(j, (jm_getY_0(j, l_point) + jm_getHalfCellHeight_0(j, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)))))

