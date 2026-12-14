# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
var PathFinderGraphHackVisitor__sinit: Int64 = 0
def PathFinderGraphHackVisitor__clinit(mut j: JS) -> Int64:
    if (j.PathFinderGraphHackVisitor__sinit != 0):
        return 0
    j.PathFinderGraphHackVisitor__sinit = 1
    _ = BasePathFinderGraphVisitor__clinit(j)
    return 0
def PathFinderGraphHackVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFinderGraphHackVisitor__init_4(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_edgeMinimum: Int64, var p_minPathWeight: Int64, var p_maxPathWeight: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_edgeMinimum: Int64 = p_edgeMinimum
    var l_minPathWeight: Int64 = p_minPathWeight
    var l_maxPathWeight: Int64 = p_maxPathWeight
    _ = BasePathFinderGraphVisitor__init_4(j, this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
    if (j.jexc != 0):
        return 0
    _ = PathFinderGraphHackVisitor__initFields(j, this)
    return 0
def PathFinderGraphHackVisitor__new_4(mut j: JS, var p_geographicMapInterface: Int64, var p_edgeMinimum: Int64, var p_minPathWeight: Int64, var p_maxPathWeight: Int64) -> Int64:
    _ = PathFinderGraphHackVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    _ = PathFinderGraphHackVisitor__init_4(j, this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (j.jexc != 0):
        return 0
    return this
def PathFinderGraphHackVisitor__m_visit_3__pOOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    _ = jm_fixStart_2__hOO__xAny_BasicArrayList(j, this, l_graph, l_startPathFindingNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_fixEnd_2__hOO__xAny_BasicArrayList(j, this, l_graph, l_endPathFindingNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_fixOverPassEdges_1__hO__xAny(j, this, l_graph)
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_fixStart_2__pOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_startPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    return 0
def PathFinderGraphHackVisitor__m_fixEnd_2__pOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    return 0
def PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(mut j: JS, var this: Int64, var p_graph: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    return 0
def PathFinderGraphHackVisitor__m_fixPath_3__pOOO(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_pathList: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_pathList: Int64 = p_pathList
    return 0
def PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(mut j: JS, var this: Int64, var p_pathList: Int64) -> Int64:
    var l_pathList: Int64 = p_pathList
    return 0
def PathFinderGraphHackVisitor__m_isValid_1__pO(mut j: JS, var this: Int64, var p_graphPath: Int64) -> Int64:
    var l_graphPath: Int64 = p_graphPath
    return 0

