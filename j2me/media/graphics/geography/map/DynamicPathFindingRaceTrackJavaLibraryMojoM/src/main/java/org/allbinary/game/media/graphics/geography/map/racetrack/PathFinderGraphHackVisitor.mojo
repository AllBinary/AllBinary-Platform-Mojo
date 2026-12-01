# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
# jfield PathFinderGraphHackVisitor logUtil
var PathFinderGraphHackVisitor__sinit: Int64 = 0
def PathFinderGraphHackVisitor__clinit(mut j: JS) -> Int64:
    if (j.PathFinderGraphHackVisitor__sinit != 0):
        return 0
    j.PathFinderGraphHackVisitor__sinit = 1
    _ = BasePathFinderGraphVisitor__clinit(j)
    return 0
def PathFinderGraphHackVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFinderGraphHackVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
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
    _ = jm_fixStart_2__hOO(j, this, l_graph, l_startPathFindingNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_fixEnd_2__hOO(j, this, l_graph, l_endPathFindingNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_fixOverPassEdges_1__hO(j, this, l_graph)
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_fixStart_2__pOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_startPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_startPathFindingNodeList) - 1))
        var jfirst_N71733: Bool = True
        while True:
            if (not jfirst_N71733):
                l_index = ji(j, (l_index - 1))
            jfirst_N71733 = False
            if (not (l_index >= 0)):
                break
            var l_startPathFindingNode: Int64 = jm_get_1__hI(j, l_startPathFindingNodeList, l_index)
            if (j.jexc != 0):
                break
            var l_geographicMapCellPosition: Int64 = jgetf_geographicMapCellPosition(j, l_startPathFindingNode)
            var l_column: Int64 = jm_getColumn_0(j, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            var l_row: Int64 = jm_getRow_0(j, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            var l_nextRow: Int64 = ji(j, (l_row + 1))
            if jt(j, jm_isOnTileLayer_2__hII(j, l_tiledLayer, l_column, l_nextRow)):
                var l_geographicMapCellPositionNeighbor: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if (j.jexc != 0):
                    break
                _ = jm_removeEdge_2__hOO(j, l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_fixEnd_2__pOO(mut j: JS, var this: Int64, var p_graph: Int64, var p_endPathFindingNodeList: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_endPathFindingNodeList) - 1))
        var jfirst_N72390: Bool = True
        while True:
            if (not jfirst_N72390):
                l_index = ji(j, (l_index - 1))
            jfirst_N72390 = False
            if (not (l_index >= 0)):
                break
            var l_endPathFindingNode: Int64 = jm_get_1__hI(j, l_endPathFindingNodeList, l_index)
            if (j.jexc != 0):
                break
            var l_geographicMapCellPosition: Int64 = jgetf_geographicMapCellPosition(j, l_endPathFindingNode)
            _ = jm_addVertex_1__hO(j, l_graph, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            var l_column: Int64 = jm_getColumn_0(j, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            var l_row: Int64 = jm_getRow_0(j, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            var l_nextRow: Int64 = ji(j, (l_row + 1))
            if jt(j, jm_isOnTileLayer_2__hII(j, l_tiledLayer, l_column, l_nextRow)):
                var l_geographicMapCellPositionNeighbor: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if (j.jexc != 0):
                    break
                _ = jm_addEdge_2__hOO(j, l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(mut j: JS, var this: Int64, var p_graph: Int64) -> Int64:
    var l_graph: Int64 = p_graph
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMap: Int64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this)
    var l_CellPositionArray: Int64 = jm_getOverPassGeographicMapCellPositionArray_0(j, jm_getRaceTrackData_0(j, l_raceTrackGeographicMap))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, l_CellPositionArray) - 1))
        var jfirst_N73138: Bool = True
        while True:
            if (not jfirst_N73138):
                l_index = ji(j, (l_index - 1))
            jfirst_N73138 = False
            if (not (l_index >= 0)):
                break
            var l_overPassGeographicMapCellPosition: Int64 = jr_aget(j, l_CellPositionArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, PathFinderGraphHackVisitor__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Fixing Over Pass: "), jr_strOfLong(j, jm_getColumn_0(j, l_overPassGeographicMapCellPosition))), jr_str(j, ", ")), jr_strOfLong(j, jm_getRow_0(j, l_overPassGeographicMapCellPosition))), this, jr_str(j, "fixOverPassEdges"))
            if (j.jexc != 0):
                break
            var l_underPassGeographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, jm_getColumn_0(j, l_overPassGeographicMapCellPosition), jm_getRow_0(j, l_overPassGeographicMapCellPosition))
            if (j.jexc != 0):
                break
            var l_rightUnderPassGeographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (jm_getColumn_0(j, l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(j, l_overPassGeographicMapCellPosition))
            if (j.jexc != 0):
                break
            var l_leftUnderPassGeographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (jm_getColumn_0(j, l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(j, l_overPassGeographicMapCellPosition))
            if (j.jexc != 0):
                break
            _ = jm_removeEdge_2__hOO(j, l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if (j.jexc != 0):
                break
            _ = jm_removeEdge_2__hOO(j, l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            if (j.jexc != 0):
                break
            _ = jm_addVertex_1__hO(j, l_graph, l_overPassGeographicMapCellPosition)
            if (j.jexc != 0):
                break
            _ = jm_addEdge_2__hOO(j, l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if (j.jexc != 0):
                break
            _ = jm_addEdge_2__hOO(j, l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_fixPath_3__pOOO(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_pathList: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_pathList: Int64 = p_pathList
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_startPathFindingNodeList) - 1))
        var jfirst_N73882: Bool = True
        while True:
            if (not jfirst_N73882):
                l_index = ji(j, (l_index - 1))
            jfirst_N73882 = False
            if (not (l_index >= 0)):
                break
            var l_endPathFindingNode: Int64 = jm_get_1__hI(j, l_endPathFindingNodeList, l_index)
            if (j.jexc != 0):
                break
            var l_startPathFindingNode: Int64 = jm_get_1__hI(j, l_startPathFindingNodeList, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isSameCellPosition_2__hUU(j, BasicGeographicMapUtil__s_getInstance_0(j), jgetf_geographicMapCellPosition(j, l_startPathFindingNode), jgetf_geographicMapCellPosition(j, l_endPathFindingNode))):
                if jt(j, jm_remove_1__hU(j, l_pathList, jgetf_geographicMapCellPosition(j, l_endPathFindingNode))):
                    _ = jm_remove_1__hU(j, l_pathList, jgetf_geographicMapCellPosition(j, l_startPathFindingNode))
                    if (j.jexc != 0):
                        break
                    _ = jm_addAt_2__hIU(j, l_pathList, 0, jgetf_geographicMapCellPosition(j, l_startPathFindingNode))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    _ = jm_removeOverPassEdges_1__hO(j, this, l_pathList)
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(mut j: JS, var this: Int64, var p_pathList: Int64) -> Int64:
    var l_pathList: Int64 = p_pathList
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMap: Int64 = PathFinderGraphHackVisitor__uget_geographicMapInterface(j, this)
    var l_CellPositionArray: Int64 = jm_getOverPassGeographicMapCellPositionArray_0(j, jm_getRaceTrackData_0(j, l_raceTrackGeographicMap))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, l_CellPositionArray) - 1))
        var jfirst_N74583: Bool = True
        while True:
            if (not jfirst_N74583):
                l_index = ji(j, (l_index - 1))
            jfirst_N74583 = False
            if (not (l_index >= 0)):
                break
            var l_overPassGeographicMapCellPosition: Int64 = jr_aget(j, l_CellPositionArray, l_index)
            if (j.jexc != 0):
                break
            var l_underPassGeographicMapCellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, jm_getColumn_0(j, l_overPassGeographicMapCellPosition), jm_getRow_0(j, l_overPassGeographicMapCellPosition))
            if (j.jexc != 0):
                break
            var l_indexOf: Int64 = jm_indexOf_1__hO(j, l_pathList, l_overPassGeographicMapCellPosition)
            if (j.jexc != 0):
                break
            if (l_indexOf != (-1)):
                _ = jm_set_2__hIO(j, l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def PathFinderGraphHackVisitor__m_isValid_1__pO(mut j: JS, var this: Int64, var p_graphPath: Int64) -> Int64:
    var l_graphPath: Int64 = p_graphPath
    if (((jm_size_0(j, jm_getEdgeList_0(j, l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(j, this)) and (jm_getWeight_0(j, l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(j, this))) and (jm_getWeight_0(j, l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(j, this))):
        return 1
    else:
        return 0
    return 0

