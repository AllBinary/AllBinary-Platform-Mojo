# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingInfo extends Object implements PathFindingInfoInterface
# jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
var PathFindingInfo__sinit: Int64 = 0
var PathFindingInfo__sv_NULL_PATH_FINDING_INFO: Int64 = 0
def PathFindingInfo__sget_NULL_PATH_FINDING_INFO(mut j: JS) -> Int64:
    _ = PathFindingInfo__clinit(j)
    return j.PathFindingInfo__sv_NULL_PATH_FINDING_INFO
def PathFindingInfo__sset_NULL_PATH_FINDING_INFO(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingInfo__clinit(j)
    j.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    return v
def PathFindingInfo__clinit(mut j: JS) -> Int64:
    if (j.PathFindingInfo__sinit != 0):
        return 0
    j.PathFindingInfo__sinit = 1
    _ = Object__clinit(j)
    j.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(j, PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(j), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    return 0
def PathFindingInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingInfo__uset_pathFinder(j, this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfo__init_3(mut j: JS, var this: Int64, var p_pathFindingNodeCostInfoFactoryInterface: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    var l_pathFindingNodeCostInfoFactoryInterface: Int64 = p_pathFindingNodeCostInfoFactoryInterface
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingInfo__initFields(j, this)
    _ = PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(j, this, l_pathFindingNodeCostInfoFactoryInterface)
    _ = PathFindingInfo__uset_startPathFindingNodeList(j, this, l_startPathFindingNodeList)
    _ = PathFindingInfo__uset_endPathFindingNodeList(j, this, l_endPathFindingNodeList)
    return 0
def PathFindingInfo__new_3(mut j: JS, var p_pathFindingNodeCostInfoFactoryInterface: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    _ = PathFindingInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingInfo, jsize_PathFindingInfo)
    _ = PathFindingInfo__init_3(j, this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingInfo__m_getStartPathFindingNodeList_0(mut j: JS, var this: Int64) -> Int64:
    return PathFindingInfo__uget_startPathFindingNodeList(j, this)
def PathFindingInfo__m_getEndPathFindingNodeList_0(mut j: JS, var this: Int64) -> Int64:
    return PathFindingInfo__uget_endPathFindingNodeList(j, this)
def PathFindingInfo__m_getPathFinder_0(mut j: JS, var this: Int64) -> Int64:
    return PathFindingInfo__uget_pathFinder(j, this)
def PathFindingInfo__m_addStartPathFindingNode_1__pO(mut j: JS, var this: Int64, var p_startPathFindingNode: Int64) -> Int64:
    var l_startPathFindingNode: Int64 = p_startPathFindingNode
    _ = jm_add_1__hO__xPathFindingNode(j, PathFindingInfo__uget_startPathFindingNodeList(j, this), l_startPathFindingNode)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfo__m_addEndPathFindingNode_1__pO(mut j: JS, var this: Int64, var p_endPathFindingNode: Int64) -> Int64:
    var l_endPathFindingNode: Int64 = p_endPathFindingNode
    _ = jm_add_1__hO__xPathFindingNode(j, PathFindingInfo__uget_endPathFindingNodeList(j, this), l_endPathFindingNode)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingInfo__m_setPathFinder_1__pO(mut j: JS, var this: Int64, var p_pathFinder: Int64) -> Int64:
    var l_pathFinder: Int64 = p_pathFinder
    _ = PathFindingInfo__uset_pathFinder(j, this, l_pathFinder)
    return 0
def PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(j, this)

