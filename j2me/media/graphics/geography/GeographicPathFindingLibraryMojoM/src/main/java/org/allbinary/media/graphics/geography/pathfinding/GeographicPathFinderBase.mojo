# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicPathFinderBase extends Object
# jfield GeographicPathFinderBase commonStrings
var GeographicPathFinderBase__sinit: Int64 = 0
var GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: Int64 = 0
def GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE(mut j: JS) -> Int64:
    _ = GeographicPathFinderBase__clinit(j)
    return j.GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
def GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicPathFinderBase__clinit(j)
    j.GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    return v
def GeographicPathFinderBase__clinit(mut j: JS) -> Int64:
    if (j.GeographicPathFinderBase__sinit != 0):
        return 0
    j.GeographicPathFinderBase__sinit = 1
    _ = Object__clinit(j)
    j.GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0(j)
    return 0
def GeographicPathFinderBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicPathFinderBase__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicPathFinderBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeographicPathFinderBase__initFields(j, this)
def GeographicPathFinderBase__new_0(mut j: JS) -> Int64:
    _ = GeographicPathFinderBase__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    _ = GeographicPathFinderBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicPathFinderBase__m_searchTotalPath_3__pOOI(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_totalPaths: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_totalPaths: Int64 = p_totalPaths
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_totalPaths: Int64, var p_multipassState: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_totalPaths: Int64 = p_totalPaths
    var l_multipassState: Int64 = p_multipassState
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

