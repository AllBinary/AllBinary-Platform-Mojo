# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinder extends GeographicPathFinderBase
# jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
var PathFinder__sinit: Int64 = 0
def PathFinder__clinit(mut j: JS) -> Int64:
    if (j.PathFinder__sinit != 0):
        return 0
    j.PathFinder__sinit = 1
    _ = GeographicPathFinderBase__clinit(j)
    return 0
def PathFinder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFinder__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_openPriorityQueue(j, this, ABPriorityQueue__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_closedSet(j, this, ABHashSet__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_geographicMapInterface(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_costArray(j, this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicPathFinderBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PathFinder__initFields(j, this)
def PathFinder__new_0(mut j: JS) -> Int64:
    _ = PathFinder__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFinder, jsize_PathFinder)
    _ = PathFinder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathFinder__m_init_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = PathFinder__uset_geographicMapInterface(j, this, l_geographicMapInterface)
    var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = PathFinder__uset_costArray(j, this, jr_newArray2(j, jm_getColumns_0(j, l_tiledLayer), jm_getRows_0(j, l_tiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_basicGeographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = 0
    var l_sizeX: Int64 = jr_alen(j, PathFinder__uget_costArray(j, this))
    var l_sizeY: Int64 = jr_alen(j, jr_aget(j, PathFinder__uget_costArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_column: Int64 = 0
        var jfirst_N71817: Bool = True
        while True:
            if (not jfirst_N71817):
                l_column = ji(j, (l_column + 1))
            jfirst_N71817 = False
            if (not (l_column < l_sizeX)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N71825: Bool = True
                while True:
                    if (not jfirst_N71825):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N71825 = False
                    if (not (l_row < l_sizeY)):
                        break
                    var l_geographicMapCellType: Int64 = jm_getCellTypeAt_1__hU(j, l_geographicMapInterface, jm_getAt_2__hII(j, l_basicGeographicMapCellPositionFactory, l_column, l_row))
                    if (j.jexc != 0):
                        break
                    var l_raceTrackGeographicMapCellType: Int64 = l_geographicMapCellType
                    l_node = PathFindingNodeCost__new_3(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)), jm_getAt_2__hII(j, l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(j, jm_getTravelCost_0(j, l_raceTrackGeographicMapCellType), (-1)))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, PathFinder__uget_costArray(j, this), l_column), l_row, l_node)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PathFinder__m_searchTotalPath_3__pOOI(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_totalPaths: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_totalPaths: Int64 = p_totalPaths
    while True:
        return jm_search_2__hOO__xPathFindingNode_PathFindingNode(j, this, jm_get_1__hI(j, l_startPathFindingNodeList, 0), jm_get_1__hI(j, l_endPathFindingNodeList, 0))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, PathFinder__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "search"), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, PathFinder__uget_basicArrayListUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinder__m_searchTotalPathN_4__pOOIO(mut j: JS, var this: Int64, var p_startPathFindingNodeList: Int64, var p_endPathFindingNodeList: Int64, var p_totalPaths: Int64, var p_multipassState: Int64) -> Int64:
    var l_startPathFindingNodeList: Int64 = p_startPathFindingNodeList
    var l_endPathFindingNodeList: Int64 = p_endPathFindingNodeList
    var l_totalPaths: Int64 = p_totalPaths
    var l_multipassState: Int64 = p_multipassState
    if (jgetf_step(j, l_multipassState) == 0):
        _ = jsetf_step(j, l_multipassState, ji(j, (jgetf_step(j, l_multipassState) + 1)))
    elif (jgetf_step(j, l_multipassState) == 1):
        _ = jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(j, this, jm_get_1__hI(j, l_startPathFindingNodeList, 0), jm_get_1__hI(j, l_endPathFindingNodeList, 0), l_multipassState)
        if (j.jexc != 0):
            return 0
    elif (jgetf_step(j, l_multipassState) == 2):
        return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(j, this, jm_get_1__hI(j, l_startPathFindingNodeList, 0), jm_get_1__hI(j, l_endPathFindingNodeList, 0), l_multipassState)
    return jm_getImmutableInstance_0(j, PathFinder__uget_basicArrayListUtil(j, this))
def PathFinder__m_search_2__pOO(mut j: JS, var this: Int64, var p_startPathFindingNode: Int64, var p_endPathFindingNode: Int64) -> Int64:
    var l_startPathFindingNode: Int64 = p_startPathFindingNode
    var l_endPathFindingNode: Int64 = p_endPathFindingNode
    var l_list: Int64 = jm_findPath_2__hUU(j, this, jgetf_geographicMapCellPosition(j, l_startPathFindingNode), jgetf_geographicMapCellPosition(j, l_endPathFindingNode))
    if (j.jexc != 0):
        return 0
    var l_pathList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xBasicArrayList(j, l_pathList, l_list)
    if (j.jexc != 0):
        return 0
    return l_pathList
def PathFinder__m_searchStart_3__pOOO(mut j: JS, var this: Int64, var p_startPathFindingNode: Int64, var p_endPathFindingNode: Int64, var p_multipassState: Int64) -> Int64:
    var l_startPathFindingNode: Int64 = p_startPathFindingNode
    var l_endPathFindingNode: Int64 = p_endPathFindingNode
    var l_multipassState: Int64 = p_multipassState
    _ = jm_findPathStart_3__hUUO(j, this, jgetf_geographicMapCellPosition(j, l_startPathFindingNode), jgetf_geographicMapCellPosition(j, l_endPathFindingNode), l_multipassState)
    if (j.jexc != 0):
        return 0
    return 0
def PathFinder__m_searchN_3__pOOO(mut j: JS, var this: Int64, var p_startPathFindingNode: Int64, var p_endPathFindingNode: Int64, var p_multipassState: Int64) -> Int64:
    var l_startPathFindingNode: Int64 = p_startPathFindingNode
    var l_endPathFindingNode: Int64 = p_endPathFindingNode
    var l_multipassState: Int64 = p_multipassState
    var l_list: Int64 = jm_findPathEnd_3__hUUO(j, this, jgetf_geographicMapCellPosition(j, l_startPathFindingNode), jgetf_geographicMapCellPosition(j, l_endPathFindingNode), l_multipassState)
    if (j.jexc != 0):
        return 0
    if (l_list == 0):
        return jm_getImmutableInstance_0(j, PathFinder__uget_basicArrayListUtil(j, this))
    var l_pathList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xBasicArrayList(j, l_pathList, l_list)
    if (j.jexc != 0):
        return 0
    _ = jsetf_iteration(j, l_multipassState, 0)
    _ = jsetf_step(j, l_multipassState, 0)
    return l_pathList
def PathFinder__m_findPath_2__pOO(mut j: JS, var this: Int64, var p_start: Int64, var p_target: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_target: Int64 = p_target
    _ = jm_clear_0(j, PathFinder__uget_openPriorityQueue(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, PathFinder__uget_closedSet(j, this))
    if (j.jexc != 0):
        return 0
    var l_discoveryCalculation: Int64 = 0
    var l_node: Int64 = 0
    var l_targetColumn: Int64 = jm_getColumn_0(j, l_target)
    if (j.jexc != 0):
        return 0
    var l_targetRow: Int64 = jm_getRow_0(j, l_target)
    if (j.jexc != 0):
        return 0
    var l_sizeX: Int64 = jr_alen(j, PathFinder__uget_costArray(j, this))
    var l_sizeY: Int64 = jr_alen(j, jr_aget(j, PathFinder__uget_costArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_column: Int64 = 0
        var jfirst_N74381: Bool = True
        while True:
            if (not jfirst_N74381):
                l_column = ji(j, (l_column + 1))
            jfirst_N74381 = False
            if (not (l_column < l_sizeX)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N74389: Bool = True
                while True:
                    if (not jfirst_N74389):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N74389 = False
                    if (not (l_row < l_sizeY)):
                        break
                    l_discoveryCalculation = jladd(j, jm_abs_1__hI(j, PathFinder__uget_mathUtil(j, this), ji(j, (l_column - l_targetColumn))), jm_abs_1__hI(j, PathFinder__uget_mathUtil(j, this), ji(j, (l_row - l_targetRow))))
                    if (j.jexc != 0):
                        break
                    l_node = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), l_column), l_row)
                    if (j.jexc != 0):
                        break
                    _ = jsetf_totalCostP(j, jgetf_pathFindingNodeCostInfoP(j, l_node), 0)
                    _ = jsetf_costToEndP(j, jgetf_pathFindingNodeCostInfoP(j, l_node), l_discoveryCalculation)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_startNode: Int64 = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), jm_getColumn_0(j, l_start)), jm_getRow_0(j, l_start))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_startNode)
    if (j.jexc != 0):
        return 0
    var l_geographicMapInterface: Int64 = PathFinder__uget_geographicMapInterface(j, this)
    var l_basicGeographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_targetNode: Int64 = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), jm_getColumn_0(j, l_target)), jm_getRow_0(j, l_target))
    if (j.jexc != 0):
        return 0
    var l_current: Int64 = 0
    var jfirst_N75163: Bool = True
    while True:
        if ((not jfirst_N75163) and (not jt(j, jnot(j, jm_isEmpty_0(j, PathFinder__uget_openPriorityQueue(j, this)))))):
            break
        jfirst_N75163 = False
        l_current = jm_poll_0(j, PathFinder__uget_openPriorityQueue(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xPathFindingNodeCost(j, PathFinder__uget_closedSet(j, this), l_current)
        if (j.jexc != 0):
            break
        if jt(j, jm_equals_1__hO__xPathFindingNodeCost(j, l_current, l_targetNode)):
            return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(j, this, l_start, l_current)
        var l_neighbor: Int64 = 0
        var l_neighborInfo: Int64 = 0
        var l_calculatedCost: Int64 = 0
        if True:
            var l_column_d1: Int64 = ji(j, (jm_getColumn_0(j, jgetf_geographicMapCellPosition(j, l_current)) - 1))
            var jfirst_N75390: Bool = True
            while True:
                if (not jfirst_N75390):
                    l_column_d1 = ji(j, (l_column_d1 + 1))
                jfirst_N75390 = False
                if (not (l_column_d1 < ji(j, (jm_getColumn_0(j, jgetf_geographicMapCellPosition(j, l_current)) + 2)))):
                    break
                if True:
                    var l_row_d1: Int64 = ji(j, (jm_getRow_0(j, jgetf_geographicMapCellPosition(j, l_current)) - 1))
                    var jfirst_N75398: Bool = True
                    while True:
                        if (not jfirst_N75398):
                            l_row_d1 = ji(j, (l_row_d1 + 1))
                        jfirst_N75398 = False
                        if (not (l_row_d1 < ji(j, (jm_getRow_0(j, jgetf_geographicMapCellPosition(j, l_current)) + 2)))):
                            break
                        if (((((l_column_d1 > 0) and (l_row_d1 > 0)) and (l_column_d1 < jm_getColumns_0(j, l_allBinaryTiledLayer))) and (l_row_d1 < jm_getRows_0(j, l_allBinaryTiledLayer))) and jt(j, jm_isOnMap_1__hU(j, l_geographicMapInterface, jm_getAt_2__hII(j, l_basicGeographicMapCellPositionFactory, l_column_d1, l_row_d1)))):
                            l_neighbor = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), l_column_d1), l_row_d1)
                            if (j.jexc != 0):
                                break
                            if jt(j, jm_contains_1__hO__xPathFindingNodeCost(j, PathFinder__uget_closedSet(j, this), l_neighbor)):
                                continue
                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(j, l_neighbor)
                            l_calculatedCost = jladd(j, jladd(j, jgetf_costToEndP(j, l_neighborInfo), jgetf_costFromStartP(j, l_neighborInfo)), jgetf_totalCostP(j, jgetf_pathFindingNodeCostInfoP(j, l_current)))
                            if ((l_calculatedCost < jgetf_totalCostP(j, l_neighborInfo)) or jt(j, jnot(j, jm_contains_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_neighbor)))):
                                _ = jsetf_totalCostP(j, l_neighborInfo, l_calculatedCost)
                                _ = jsetf_parent(j, l_neighbor, l_current)
                                if jt(j, jnot(j, jm_contains_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_neighbor))):
                                    if jt(j, jm_isOfFourDirections_2__hUU(j, l_geographicMapInterface, jgetf_geographicMapCellPosition(j, l_current), jgetf_geographicMapCellPosition(j, l_neighbor))):
                                        _ = jm_add_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_neighbor)
                                        if (j.jexc != 0):
                                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinder__m_findPathStart_3__pOOO(mut j: JS, var this: Int64, var p_start: Int64, var p_target: Int64, var p_multipassState: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_target: Int64 = p_target
    var l_multipassState: Int64 = p_multipassState
    _ = jm_clear_0(j, PathFinder__uget_openPriorityQueue(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, PathFinder__uget_closedSet(j, this))
    if (j.jexc != 0):
        return 0
    var l_discoveryCalculation: Int64 = 0
    var l_node: Int64 = 0
    var l_targetColumn: Int64 = jm_getColumn_0(j, l_target)
    if (j.jexc != 0):
        return 0
    var l_targetRow: Int64 = jm_getRow_0(j, l_target)
    if (j.jexc != 0):
        return 0
    var l_sizeX: Int64 = jr_alen(j, PathFinder__uget_costArray(j, this))
    var l_sizeY: Int64 = jr_alen(j, jr_aget(j, PathFinder__uget_costArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_column: Int64 = 0
        var jfirst_N76756: Bool = True
        while True:
            if (not jfirst_N76756):
                l_column = ji(j, (l_column + 1))
            jfirst_N76756 = False
            if (not (l_column < l_sizeX)):
                break
            if True:
                var l_row: Int64 = 0
                var jfirst_N76764: Bool = True
                while True:
                    if (not jfirst_N76764):
                        l_row = ji(j, (l_row + 1))
                    jfirst_N76764 = False
                    if (not (l_row < l_sizeY)):
                        break
                    l_discoveryCalculation = jladd(j, jm_abs_1__hI(j, PathFinder__uget_mathUtil(j, this), ji(j, (l_column - l_targetColumn))), jm_abs_1__hI(j, PathFinder__uget_mathUtil(j, this), ji(j, (l_row - l_targetRow))))
                    if (j.jexc != 0):
                        break
                    l_node = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), l_column), l_row)
                    if (j.jexc != 0):
                        break
                    _ = jsetf_totalCostP(j, jgetf_pathFindingNodeCostInfoP(j, l_node), 0)
                    _ = jsetf_costToEndP(j, jgetf_pathFindingNodeCostInfoP(j, l_node), l_discoveryCalculation)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_startNode: Int64 = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), jm_getColumn_0(j, l_start)), jm_getRow_0(j, l_start))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_startNode)
    if (j.jexc != 0):
        return 0
    _ = jsetf_step(j, l_multipassState, ji(j, (jgetf_step(j, l_multipassState) + 1)))
    return 0
def PathFinder__m_findPathEnd_3__pOOO(mut j: JS, var this: Int64, var p_start: Int64, var p_target: Int64, var p_multipassState: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_target: Int64 = p_target
    var l_multipassState: Int64 = p_multipassState
    var l_geographicMapInterface: Int64 = PathFinder__uget_geographicMapInterface(j, this)
    var l_basicGeographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_allBinaryTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    var l_targetNode: Int64 = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), jm_getColumn_0(j, l_target)), jm_getRow_0(j, l_target))
    if (j.jexc != 0):
        return 0
    var l_current: Int64 = 0
    var l_total: Int64 = 0
    var jfirst_N77709: Bool = True
    while True:
        if ((not jfirst_N77709) and (not jt(j, jnot(j, jm_isEmpty_0(j, PathFinder__uget_openPriorityQueue(j, this)))))):
            break
        jfirst_N77709 = False
        l_current = jm_poll_0(j, PathFinder__uget_openPriorityQueue(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xPathFindingNodeCost(j, PathFinder__uget_closedSet(j, this), l_current)
        if (j.jexc != 0):
            break
        if jt(j, jm_equals_1__hO__xPathFindingNodeCost(j, l_current, l_targetNode)):
            return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(j, this, l_start, l_current)
        var l_neighbor: Int64 = 0
        var l_neighborInfo: Int64 = 0
        var l_calculatedCost: Int64 = 0
        if True:
            var l_column: Int64 = ji(j, (jm_getColumn_0(j, jgetf_geographicMapCellPosition(j, l_current)) - 1))
            var jfirst_N77936: Bool = True
            while True:
                if (not jfirst_N77936):
                    l_column = ji(j, (l_column + 1))
                jfirst_N77936 = False
                if (not (l_column < ji(j, (jm_getColumn_0(j, jgetf_geographicMapCellPosition(j, l_current)) + 2)))):
                    break
                if True:
                    var l_row: Int64 = ji(j, (jm_getRow_0(j, jgetf_geographicMapCellPosition(j, l_current)) - 1))
                    var jfirst_N77944: Bool = True
                    while True:
                        if (not jfirst_N77944):
                            l_row = ji(j, (l_row + 1))
                        jfirst_N77944 = False
                        if (not (l_row < ji(j, (jm_getRow_0(j, jgetf_geographicMapCellPosition(j, l_current)) + 2)))):
                            break
                        if (((((l_column > 0) and (l_row > 0)) and (l_column < jm_getColumns_0(j, l_allBinaryTiledLayer))) and (l_row < jm_getRows_0(j, l_allBinaryTiledLayer))) and jt(j, jm_isOnMap_1__hU(j, l_geographicMapInterface, jm_getAt_2__hII(j, l_basicGeographicMapCellPositionFactory, l_column, l_row)))):
                            l_neighbor = jr_aget(j, jr_aget(j, PathFinder__uget_costArray(j, this), l_column), l_row)
                            if (j.jexc != 0):
                                break
                            if jt(j, jm_contains_1__hO__xPathFindingNodeCost(j, PathFinder__uget_closedSet(j, this), l_neighbor)):
                                continue
                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(j, l_neighbor)
                            l_calculatedCost = jladd(j, jladd(j, jgetf_costToEndP(j, l_neighborInfo), jgetf_costFromStartP(j, l_neighborInfo)), jgetf_totalCostP(j, jgetf_pathFindingNodeCostInfoP(j, l_current)))
                            if ((l_calculatedCost < jgetf_totalCostP(j, l_neighborInfo)) or jt(j, jnot(j, jm_contains_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_neighbor)))):
                                _ = jsetf_totalCostP(j, l_neighborInfo, l_calculatedCost)
                                _ = jsetf_parent(j, l_neighbor, l_current)
                                if jt(j, jnot(j, jm_contains_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_neighbor))):
                                    if jt(j, jm_isOfFourDirections_2__hUU(j, l_geographicMapInterface, jgetf_geographicMapCellPosition(j, l_current), jgetf_geographicMapCellPosition(j, l_neighbor))):
                                        _ = jm_add_1__hO__xPathFindingNodeCost(j, PathFinder__uget_openPriorityQueue(j, this), l_neighbor)
                                        if (j.jexc != 0):
                                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        l_total = ji(j, (l_total + 1))
        if (l_total > 10):
            return jm_getImmutableInstance_0(j, PathFinder__uget_basicArrayListUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFinder__m_extractPath_2__pOO(mut j: JS, var this: Int64, var p_start: Int64, var p_current: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_current: Int64 = p_current
    var l_path: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    while (jgetf_parent(j, l_current) != jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = jm_add_1__hU(j, l_path, jgetf_geographicMapCellPosition(j, l_current))
        if (j.jexc != 0):
            break
        l_current = jgetf_parent(j, l_current)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_path, l_start)
    if (j.jexc != 0):
        return 0
    _ = jm_reverse_1__hO__xBasicArrayList(j, PathFinder__uget_basicArrayListUtil(j, this), l_path)
    if (j.jexc != 0):
        return 0
    return l_path

