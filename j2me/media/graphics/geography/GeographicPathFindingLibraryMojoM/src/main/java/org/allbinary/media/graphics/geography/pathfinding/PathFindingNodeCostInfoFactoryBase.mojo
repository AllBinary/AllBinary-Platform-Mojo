# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
var PathFindingNodeCostInfoFactoryBase__sinit: Int64 = 0
var PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: Int64 = 0
def PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(mut j: JS) -> Int64:
    _ = PathFindingNodeCostInfoFactoryBase__clinit(j)
    return j.PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
def PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingNodeCostInfoFactoryBase__clinit(j)
    j.PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
    return v
def PathFindingNodeCostInfoFactoryBase__clinit(mut j: JS) -> Int64:
    if (j.PathFindingNodeCostInfoFactoryBase__sinit != 0):
        return 0
    j.PathFindingNodeCostInfoFactoryBase__sinit = 1
    _ = Object__clinit(j)
    j.PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0(j)
    return 0
def PathFindingNodeCostInfoFactoryBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFindingNodeCostInfoFactoryBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PathFindingNodeCostInfoFactoryBase__initFields(j, this)
def PathFindingNodeCostInfoFactoryBase__new_0(mut j: JS) -> Int64:
    _ = PathFindingNodeCostInfoFactoryBase__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
    _ = PathFindingNodeCostInfoFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_comingFromGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64, var p_costFromStart: Int64, var p_costToEnd: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition: Int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_costFromStart: Int64 = p_costFromStart
    var l_costToEnd: Int64 = p_costToEnd
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_comingFromGeographicMapCellPosition: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_comingFromGeographicMapCellPosition: Int64 = p_comingFromGeographicMapCellPosition
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

