# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
var RaceTrackDropCellPositionGenerator__sinit: Int64 = 0
def RaceTrackDropCellPositionGenerator__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackDropCellPositionGenerator__sinit != 0):
        return 0
    j.RaceTrackDropCellPositionGenerator__sinit = 1
    _ = BaseDropCellPositionGenerator__clinit(j)
    return 0
def RaceTrackDropCellPositionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackDropCellPositionGenerator__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(j, this, 4)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(j, this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(j, this, GeographicMapCellTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackDropCellPositionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackDropCellPositionGenerator__initFields(j, this)
    _ = RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 10000))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackDropCellPositionGenerator__new_0(mut j: JS) -> Int64:
    _ = RaceTrackDropCellPositionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
    _ = RaceTrackDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackDropCellPositionGenerator__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, RaceTrackDropCellPositionGenerator__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_raceTrackGeographicMapCellType: Int64 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_raceTrackGeographicMapCellTypeFactory: Int64 = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(j, this)
    if ((l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypeFactory)) or (l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(j, l_raceTrackGeographicMapCellTypeFactory))):
        return 1
    return 0
def RaceTrackDropCellPositionGenerator__m_update_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_baseRaceTrackGeographicMap: Int64 = l_geographicMapInterface
    _ = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(j, this, l_baseRaceTrackGeographicMap)
    _ = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(j, this, jm_getGeographicMapCellTypeFactory_0(j, l_baseRaceTrackGeographicMap))
    if (j.jexc != 0):
        return 0
    var l_roadGeographicMapCellHistory: Int64 = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_trackedList: Int64 = jm_getTracked_0(j, l_roadGeographicMapCellHistory)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = 0
    var l_lastIndex: Int64 = ji(j, (jm_size_0(j, l_trackedList) - 1))
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = 0
    var l_ahead: Int64 = 0
    if True:
        var l_index: Int64 = l_lastIndex
        var jfirst_N72918: Bool = True
        while True:
            if (not jfirst_N72918):
                l_index = ji(j, (l_index - 1))
            jfirst_N72918 = False
            if (not (l_index > 0)):
                break
            l_geographicMapCellPosition = jm_get_1__hI(j, l_trackedList, l_index)
            if (j.jexc != 0):
                break
            l_total = 0
            l_ahead = l_index
            while jt(j, jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(j, this, jm_get_1__hI(j, l_trackedList, l_ahead))):
                l_total = ji(j, (l_total + 1))
                if (l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(j, this)):
                    _ = jm_add_1__hO__xGeographicMapCellPosition(j, RaceTrackDropCellPositionGenerator__uget_list(j, this), l_geographicMapCellPosition)
                    if (j.jexc != 0):
                        break
                    break
                l_ahead = ji(j, (l_ahead + 1))
                if (l_ahead > l_lastIndex):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, RaceTrackDropCellPositionGenerator__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = ji(j, (l_size - 1))
        var jfirst_N73353: Bool = True
        while True:
            if (not jfirst_N73353):
                l_index_d1 = ji(j, (l_index_d1 - 1))
            jfirst_N73353 = False
            if (not (l_index_d1 >= 0)):
                break
            _ = jm_drop_2__hOI__xAllBinaryGameLayerManager_int(j, this, l_allBinaryGameLayerManager, l_index_d1)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackDropCellPositionGenerator__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    if jt(j, jm_isTime_1__hL(j, RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        var l_index: Int64 = jm_getRandomIndex_1__hO(j, RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(j, this), RaceTrackDropCellPositionGenerator__uget_list(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_drop_2__hOI__xAllBinaryLayerManager_int(j, this, l_allBinaryLayerManager, l_index)
        if (j.jexc != 0):
            return 0
    return 0
def RaceTrackDropCellPositionGenerator__m_drop_2__pOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_index: Int64 = p_index
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0

