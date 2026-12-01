# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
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
    j.PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0(j)
    return 0
def PathFindingInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFindingInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    return PathFindingInfoFactory__sget_instance(j)
def PathFindingInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasePathFindingInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfoFactory__initFields(j, this)
    return 0
def PathFindingInfoFactory__new_0(mut j: JS) -> Int64:
    _ = PathFindingInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    _ = PathFindingInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_graphArray: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_graphArray: Int64 = p_graphArray
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jgetf_START(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_pathFindingInfo: Int64 = PathFindingInfo__new_3(j, PathFindingNodeCostInfoFactoryBase__new_0(j), BasicArrayListS__new_1(j, 1), BasicArrayListS__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_init_3__hOOA(j, this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray)
    if (j.jexc != 0):
        return 0
    return l_pathFindingInfo

