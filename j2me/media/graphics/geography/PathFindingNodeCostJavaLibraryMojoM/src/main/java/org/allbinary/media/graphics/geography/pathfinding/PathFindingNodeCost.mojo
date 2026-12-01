# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCost extends PathFindingNode implements Comparable
# jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
var PathFindingNodeCost__sinit: Int64 = 0
var PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: Int64 = 0
def PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(mut j: JS) -> Int64:
    _ = PathFindingNodeCost__clinit(j)
    return j.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
def PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = PathFindingNodeCost__clinit(j)
    j.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v
    return v
def PathFindingNodeCost__clinit(mut j: JS) -> Int64:
    if (j.PathFindingNodeCost__sinit != 0):
        return 0
    j.PathFindingNodeCost__sinit = 1
    _ = PathFindingNode__clinit(j)
    j.PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(j, 0, 0)
    return 0
def PathFindingNodeCost__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingNodeCost__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCost__init_3(mut j: JS, var this: Int64, var p_parent: Int64, var p_geographicMapCellPosition: Int64, var p_pathFindingNodeCostInfo: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_pathFindingNodeCostInfo: Int64 = p_pathFindingNodeCostInfo
    _ = PathFindingNode__init_2(j, this, l_parent, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    _ = PathFindingNodeCost__initFields(j, this)
    _ = PathFindingNodeCost__uset_pathFindingNodeCostInfoP(j, this, l_pathFindingNodeCostInfo)
    if (PathFindingNodeCost__uget_geographicMapCellPosition(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No GeographicMapCellPosition")))
        if (j.jexc != 0):
            return 0
    if (jm_getPathFindingNodeCostInfo_0(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No PathFindingNodeCostInfo")))
        if (j.jexc != 0):
            return 0
    return 0
def PathFindingNodeCost__new_3(mut j: JS, var p_parent: Int64, var p_geographicMapCellPosition: Int64, var p_pathFindingNodeCostInfo: Int64) -> Int64:
    _ = PathFindingNodeCost__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    _ = PathFindingNodeCost__init_3(j, this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(mut j: JS, var this: Int64) -> Int64:
    return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(j, this)
def PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(mut j: JS, var this: Int64, var p_pathFindingNodeCostInfo: Int64) -> Int64:
    var l_pathFindingNodeCostInfo: Int64 = p_pathFindingNodeCostInfo
    _ = PathFindingNodeCost__uset_pathFindingNodeCostInfoP(j, this, l_pathFindingNodeCostInfo)
    return 0
def PathFindingNodeCost__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_pathFindingNodeCost: Int64) -> Int64:
    var l_pathFindingNodeCost: Int64 = p_pathFindingNodeCost
    return jm_compareTo_1__hU(j, PathFindingNodeCost__uget_pathFindingNodeCostInfoP(j, this), jgetf_pathFindingNodeCostInfoP(j, l_pathFindingNodeCost))
def PathFindingNodeCost__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getPathFindingNodeCostInfo_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Path: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PathFindingNodeCost__uget_geographicMapCellPosition(j, this)))
    if (j.jexc != 0):
        return 0
    var l_pathFindingNode: Int64 = PathFindingNodeCost__uget_parent(j, this)
    while (l_pathFindingNode != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_geographicMapCellPosition(j, l_pathFindingNode)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, PathFindingNodeCost__uget_commonSeps(j, this)))
        if (j.jexc != 0):
            break
        l_pathFindingNode = jgetf_parent(j, l_pathFindingNode)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

