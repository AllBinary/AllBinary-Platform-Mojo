# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinderGraphVisitorBase extends Object
var PathFinderGraphVisitorBase__sinit: Int64 = 0
def PathFinderGraphVisitorBase__clinit(mut j: JS) -> Int64:
    if (j.PathFinderGraphVisitorBase__sinit != 0):
        return 0
    j.PathFinderGraphVisitorBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def PathFinderGraphVisitorBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFinderGraphVisitorBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PathFinderGraphVisitorBase__initFields(j, this)
def PathFinderGraphVisitorBase__new_0(mut j: JS) -> Int64:
    _ = PathFinderGraphVisitorBase__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase)
    _ = PathFinderGraphVisitorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathFinderGraphVisitorBase__m_visit_3__pOOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphVisitorBase__m_fixPath_3__pOOO(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_pathList: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_pathList: Int64 = p_pathList
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphVisitorBase__m_isValid_1__pO(mut j: JS, var this: Int64, var p_graphPath: Int64) -> Int64:
    var l_graphPath: Int64 = p_graphPath
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphVisitorBase__m_getInvalidReason_1__pO(mut j: JS, var this: Int64, var p_graphPath: Int64) -> Int64:
    var l_graphPath: Int64 = p_graphPath
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

