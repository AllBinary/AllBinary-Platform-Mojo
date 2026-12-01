# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfoData extends Object
# jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
var PathFindingNodeCostInfoData__sinit: Int64 = 0
var PathFindingNodeCostInfoData__sv_instance: Int64 = 0
def PathFindingNodeCostInfoData__sget_instance(mut j: JS) -> Int64:
    _ = PathFindingNodeCostInfoData__clinit(j)
    return j.PathFindingNodeCostInfoData__sv_instance
def PathFindingNodeCostInfoData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingNodeCostInfoData__clinit(j)
    j.PathFindingNodeCostInfoData__sv_instance = v
    return v
def PathFindingNodeCostInfoData__clinit(mut j: JS) -> Int64:
    if (j.PathFindingNodeCostInfoData__sinit != 0):
        return 0
    j.PathFindingNodeCostInfoData__sinit = 1
    _ = Object__clinit(j)
    j.PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0(j)
    return 0
def PathFindingNodeCostInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(j, this, Integer__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = PathFindingNodeCostInfoData__uset_MAX_NODE_COST(j, this, jidiv(j, Integer__sget_MAX_VALUE(j), 10000))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCostInfoData__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathFindingNodeCostInfoData__clinit(j)
    return PathFindingNodeCostInfoData__sget_instance(j)
def PathFindingNodeCostInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingNodeCostInfoData__initFields(j, this)
    return 0
def PathFindingNodeCostInfoData__new_0(mut j: JS) -> Int64:
    _ = PathFindingNodeCostInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
    _ = PathFindingNodeCostInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

