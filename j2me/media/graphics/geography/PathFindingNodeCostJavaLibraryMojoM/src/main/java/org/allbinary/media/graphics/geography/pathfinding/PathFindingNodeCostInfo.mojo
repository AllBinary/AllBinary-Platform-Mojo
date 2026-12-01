# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNodeCostInfo extends Object implements Comparable
# jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
var PathFindingNodeCostInfo__sinit: Int64 = 0
def PathFindingNodeCostInfo__clinit(mut j: JS) -> Int64:
    if (j.PathFindingNodeCostInfo__sinit != 0):
        return 0
    j.PathFindingNodeCostInfo__sinit = 1
    _ = Object__clinit(j)
    return 0
def PathFindingNodeCostInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(j, this, PathFindingNodeCostInfoData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCostInfo__init_2(mut j: JS, var this: Int64, var p_costFromStart: Int64, var p_costToGoal: Int64) -> Int64:
    var l_costFromStart: Int64 = p_costFromStart
    var l_costToGoal: Int64 = p_costToGoal
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingNodeCostInfo__initFields(j, this)
    _ = PathFindingNodeCostInfo__uset_costFromStartP(j, this, l_costFromStart)
    _ = PathFindingNodeCostInfo__uset_costToEndP(j, this, l_costToGoal)
    _ = jm_setCalculatedTotalCost_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNodeCostInfo__new_2(mut j: JS, var p_costFromStart: Int64, var p_costToGoal: Int64) -> Int64:
    _ = PathFindingNodeCostInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
    _ = PathFindingNodeCostInfo__init_2(j, this, p_costFromStart, p_costToGoal)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingNodeCostInfo__m_setCostToEnd_1__pL(mut j: JS, var this: Int64, var p_costToEnd: Int64) -> Int64:
    var l_costToEnd: Int64 = p_costToEnd
    _ = PathFindingNodeCostInfo__uset_costToEndP(j, this, l_costToEnd)
    return 0
def PathFindingNodeCostInfo__m_setTotalCost_1__pL(mut j: JS, var this: Int64, var p_totalCost: Int64) -> Int64:
    var l_totalCost: Int64 = p_totalCost
    _ = PathFindingNodeCostInfo__uset_totalCostP(j, this, l_totalCost)
    return 0
def PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingNodeCostInfo__uset_totalCostP(j, this, jladd(j, PathFindingNodeCostInfo__uget_costFromStartP(j, this), PathFindingNodeCostInfo__uget_costToEndP(j, this)))
    if (PathFindingNodeCostInfo__uget_totalCostP(j, this) > jgetf_MAX_NODE_COST(j, PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(j, this))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Max Cost Exceeded")))
        if (j.jexc != 0):
            return 0
    return 0
def PathFindingNodeCostInfo__m_setCostFromStart_1__pL(mut j: JS, var this: Int64, var p_cost: Int64) -> Int64:
    var l_cost: Int64 = p_cost
    _ = PathFindingNodeCostInfo__uset_costFromStartP(j, this, l_cost)
    return 0
def PathFindingNodeCostInfo__m_addCostFromStart_1__pL(mut j: JS, var this: Int64, var p_cost: Int64) -> Int64:
    var l_cost: Int64 = p_cost
    _ = PathFindingNodeCostInfo__uset_costFromStartP(j, this, jladd(j, PathFindingNodeCostInfo__uget_costFromStartP(j, this), l_cost))
    return 0
def PathFindingNodeCostInfo__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_pathFindingNodeCostInfo: Int64) -> Int64:
    var l_pathFindingNodeCostInfo: Int64 = p_pathFindingNodeCostInfo
    if (PathFindingNodeCostInfo__uget_totalCostP(j, this) < jgetf_totalCostP(j, l_pathFindingNodeCostInfo)):
        return (-1)
    elif (PathFindingNodeCostInfo__uget_totalCostP(j, this) > jgetf_totalCostP(j, l_pathFindingNodeCostInfo)):
        return 1
    return 0
def PathFindingNodeCostInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CostFromStart: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " CostToEnd: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " TotalCost: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

