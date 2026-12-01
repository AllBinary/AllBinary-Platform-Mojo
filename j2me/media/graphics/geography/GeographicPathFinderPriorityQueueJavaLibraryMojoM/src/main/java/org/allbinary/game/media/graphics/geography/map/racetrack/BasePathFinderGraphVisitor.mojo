# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
# jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
var BasePathFinderGraphVisitor__sinit: Int64 = 0
def BasePathFinderGraphVisitor__clinit(mut j: JS) -> Int64:
    if (j.BasePathFinderGraphVisitor__sinit != 0):
        return 0
    j.BasePathFinderGraphVisitor__sinit = 1
    _ = PathFinderGraphVisitorBase__clinit(j)
    return 0
def BasePathFinderGraphVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasePathFinderGraphVisitor__init_4(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_edgeMinimum: Int64, var p_minPathWeight: Int64, var p_maxPathWeight: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_edgeMinimum: Int64 = p_edgeMinimum
    var l_minPathWeight: Int64 = p_minPathWeight
    var l_maxPathWeight: Int64 = p_maxPathWeight
    _ = PathFinderGraphVisitorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasePathFinderGraphVisitor__initFields(j, this)
    _ = BasePathFinderGraphVisitor__uset_geographicMapInterface(j, this, l_geographicMapInterface)
    _ = BasePathFinderGraphVisitor__uset_edgeMinimum(j, this, l_edgeMinimum)
    _ = BasePathFinderGraphVisitor__uset_minPathWeight(j, this, l_minPathWeight)
    _ = BasePathFinderGraphVisitor__uset_maxPathWeight(j, this, l_maxPathWeight)
    return 0
def BasePathFinderGraphVisitor__new_4(mut j: JS, var p_geographicMapInterface: Int64, var p_edgeMinimum: Int64, var p_minPathWeight: Int64, var p_maxPathWeight: Int64) -> Int64:
    _ = BasePathFinderGraphVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor)
    _ = BasePathFinderGraphVisitor__init_4(j, this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (j.jexc != 0):
        return 0
    return this
def BasePathFinderGraphVisitor__m_visit_3__pOOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    return 0
def BasePathFinderGraphVisitor__m_fixPath_3__pOOO(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_pathList: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_pathList: Int64 = p_pathList
    var l_startPathFindingNode: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_startPathFindingNodeList) - 1))
        var jfirst_N68980: Bool = True
        while True:
            if (not jfirst_N68980):
                l_index = ji(j, (l_index - 1))
            jfirst_N68980 = False
            if (not (l_index >= 0)):
                break
            l_startPathFindingNode = jm_get_1__hI(j, l_startPathFindingNodeList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hU(j, l_pathList, jgetf_geographicMapCellPosition(j, l_startPathFindingNode))
            if (j.jexc != 0):
                break
            _ = jm_addAt_2__hIU(j, l_pathList, 0, jgetf_geographicMapCellPosition(j, l_startPathFindingNode))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def BasePathFinderGraphVisitor__m_isValid_1__pO(mut j: JS, var this: Int64, var p_graphPath: Int64) -> Int64:
    var l_graphPath: Int64 = p_graphPath
    return 0
def BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(mut j: JS, var this: Int64, var p_graphPath: Int64) -> Int64:
    var l_graphPath: Int64 = p_graphPath
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

