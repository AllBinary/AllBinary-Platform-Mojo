# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasePathFindingInfoFactory extends Object
# jfield BasePathFindingInfoFactory logUtil
var BasePathFindingInfoFactory__sinit: Int64 = 0
def BasePathFindingInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.BasePathFindingInfoFactory__sinit != 0):
        return 0
    j.BasePathFindingInfoFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasePathFindingInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasePathFindingInfoFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasePathFindingInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasePathFindingInfoFactory__initFields(j, this)
def BasePathFindingInfoFactory__new_0(mut j: JS) -> Int64:
    _ = BasePathFindingInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    _ = BasePathFindingInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasePathFindingInfoFactory__m_init_3__pOOA(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_mapArray: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_mapArray: Int64 = p_mapArray
    _ = jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(j, jm_getGeographicMapCellPositionFactory_0(j, l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(j, this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
    if (j.jexc != 0):
        return 0
    return 0
def BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(mut j: JS, var this: Int64, var p_pathFindingInfo: Int64, var p_startGeographicMapCellPosition: Int64) -> Int64:
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_startGeographicMapCellPosition: Int64 = p_startGeographicMapCellPosition
    _ = jm_addStartPathFindingNode_1__hO__xPathFindingNode(j, l_pathFindingInfo, PathFindingNode__new_2(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)), l_startGeographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    return 0
def BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(mut j: JS, var this: Int64, var p_pathFindingInfo: Int64, var p_endGeographicMapCellPosition: Int64) -> Int64:
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_endGeographicMapCellPosition: Int64 = p_endGeographicMapCellPosition
    _ = jm_addEndPathFindingNode_1__hO__xPathFindingNode(j, l_pathFindingInfo, PathFindingNode__new_2(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)), l_endGeographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    return 0
def BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64, var p_graphArray: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_graphArray: Int64 = p_graphArray
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
# jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
# jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
# jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
var RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: Int64 = 0
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0):
        return 0
    j.RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(mut j: JS, var this: Int64, var p_pathFindingInfoFactory: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_mapArray: Int64) -> Int64:
    var l_pathFindingInfoFactory: Int64 = p_pathFindingInfoFactory
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_mapArray: Int64 = p_mapArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(j, this)
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(j, this, l_pathFindingInfoFactory)
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(j, this, l_geographicMapInterface)
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(j, this, l_pathFindingInfo)
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(j, this, l_mapArray)
    var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(j, this, jm_getStartType_0(j, l_raceTrackGeographicMapCellTypeFactory))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(j, this, jm_getEndType_0(j, l_raceTrackGeographicMapCellTypeFactory))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(mut j: JS, var p_pathFindingInfoFactory: Int64, var p_geographicMapInterface: Int64, var p_pathFindingInfo: Int64, var p_mapArray: Int64) -> Int64:
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    _ = RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(j, this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(mut j: JS, var this: Int64, var p_tiledLayer: Int64, var p_cellPosition: Int64) -> Int64:
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_cellPosition: Int64 = p_cellPosition
    var l_row: Int64 = jm_getRow_0(j, l_cellPosition)
    if (j.jexc != 0):
        return 0
    var l_column: Int64 = jm_getColumn_0(j, l_cellPosition)
    if (j.jexc != 0):
        return 0
    while True:
        var l_cellTypeId: Int64 = jr_aget(j, jr_aget(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(j, this), l_row), l_column)
        if (j.jexc != 0):
            break
        var l_geographicCellType: Int64 = jm_getCellTypeFromMapCellTypeInt_1__hI(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(j, this), l_cellTypeId)
        if (j.jexc != 0):
            break
        if (l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(j, this)):
            _ = jm_addStartPathFindingNode_2__hOO(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(j, this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(j, this), l_cellPosition)
            if (j.jexc != 0):
                break
        if (l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(j, this)):
            if (l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(j, this)):
                _ = jm_addEndPathFindingNode_2__hOU(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(j, this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(j, this), jm_getInstance_7__hOIIIIII(j, jm_getGeographicMapCellPositionFactoryInterface_0(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(j, this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(j, this), jm_getColumn_0(j, l_cellPosition), jm_getRow_0(j, l_cellPosition), jm_getColumns_0(j, l_tiledLayer), jm_getRows_0(j, l_tiledLayer), jm_getCellWidth_0(j, l_tiledLayer), jm_getCellHeight_0(j, l_tiledLayer)))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_addEndPathFindingNode_2__hOO(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(j, this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(j, this), l_cellPosition)
                if (j.jexc != 0):
                    break
        var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(j, this))
        if (j.jexc != 0):
            break
        var l_geographicMapCellTypeFactory: Int64 = GeographicMapCellTypeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_isPath_1__hU(j, l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(j, l_geographicMapCellTypeFactory, l_geographicCellType))):
            _ = jm_track_1__hO__xGeographicMapCellPosition(j, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(j), l_cellPosition)
            if (j.jexc != 0):
                break
        else:
            pass
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, jgetf_logUtil(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(j, this)), jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_BRACKET_OPEN(j, l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(j, l_commonSeps)), jgetf_BRACKET_OPEN(j, l_commonSeps)), l_column), jr_str(j, "] in [")), jr_alen(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(j, this))), jgetf_BRACKET_CLOSE(j, l_commonSeps)), jgetf_BRACKET_OPEN(j, l_commonSeps)), jr_alen(j, jr_aget(j, RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(j, this), 0))), jgetf_BRACKET_CLOSE(j, l_commonSeps))), this, jr_str(j, "visit"), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

