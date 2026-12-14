# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
var RaceTrackAdjacentDropCellPositionGenerator__sinit: Int64 = 0
var RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: Int64 = 0
def RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON(mut j: JS) -> Int64:
    _ = RaceTrackAdjacentDropCellPositionGenerator__clinit(j)
    return j.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
def RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackAdjacentDropCellPositionGenerator__clinit(j)
    j.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
    return v
def RaceTrackAdjacentDropCellPositionGenerator__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackAdjacentDropCellPositionGenerator__sinit != 0):
        return 0
    j.RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
    _ = RaceTrackDropCellPositionGenerator__clinit(j)
    j.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0(j)
    return 0
def RaceTrackAdjacentDropCellPositionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(j, this, LayerCoveringCellPositionsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(j, this, GroupCommonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(j, this, jr_newArray(j, 4))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(j, this, GeographicMapDirectionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceTrackAdjacentDropCellPositionGenerator__clinit(j)
    return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON(j)
def RaceTrackAdjacentDropCellPositionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropCellPositionGenerator__initFields(j, this)
    return 0
def RaceTrackAdjacentDropCellPositionGenerator__new_0(mut j: JS) -> Int64:
    _ = RaceTrackAdjacentDropCellPositionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    _ = RaceTrackAdjacentDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    var l_nonRoadGeographicMapCellPosition: Int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(j, this), 0, jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, ji(j, (l_row - 1))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(j, this), 1, jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, ji(j, (l_row + 1))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(j, this), 2, jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (l_column - 1)), l_row))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(j, this), 3, jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, ji(j, (l_column + 1)), l_row))
    if (j.jexc != 0):
        return 0
    var l_baseRaceTrackGeographicMap: Int64 = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this)
    var l_raceTrackGeographicMapCellTypeFactory: Int64 = jm_getGeographicMapCellTypeFactory_0(j, l_baseRaceTrackGeographicMap)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = 0
    var l_raceTrackGeographicMapCellType: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(j, this))
        var jfirst_N75528: Bool = True
        while True:
            jfirst_N75528 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_geographicMapCellPosition = jr_aget(j, RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(j, this), l_index)
            if (j.jexc != 0):
                break
            l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this), l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isPath_1__hO__xRaceTrackGeographicMapCellType(j, l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))):
                l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
                break
    if (j.jexc != 0):
        return 0
    return l_nonRoadGeographicMapCellPosition
def RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = jm_put_2__hUO(j, RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(j, this), AllBinaryGameLayerManager__sget_ID(j), l_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(j, this, l_allBinaryGameLayerManager, l_geographicMapInterface)
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_index: Int64 = p_index
    var l_geographicMapCellPosition: Int64 = jm_get_1__hI(j, RaceTrackAdjacentDropCellPositionGenerator__uget_list(j, this), l_index)
    if (j.jexc != 0):
        return 0
    var l_randomGeographicMapCellPosition: Int64 = jm_getFirstNonRoadAdjacentCellPosition_2__hII(j, this, jm_getColumn_0(j, l_geographicMapCellPosition), jm_getRow_0(j, l_geographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    if (l_randomGeographicMapCellPosition == 0):
        return 0
    var l_dropCellPositionHistory: Int64 = DropCellPositionHistory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(j, l_dropCellPositionHistory, l_geographicMapCellPosition))):
        var l_direction: Int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(j, RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(j, this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_objectCanBeNull: Int64 = jm_get_1__hU(j, RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(j, this), jgetf_ID(j, RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(j, this)))
        if (j.jexc != 0):
            return 0
        if (l_objectCanBeNull != 0):
            pass
        else:
            _ = jm_put_2__hUU(j, RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(j, this), jgetf_ID(j, RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(j, this)), jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j)))
            if (j.jexc != 0):
                return 0
        _ = jm_put_2__hSO__xString_Direction(j, RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(j, this), jgetf_NAME(j, DirectionFactory__s_getInstance_0(j)), l_direction)
        if (j.jexc != 0):
            return 0
        var l_point: Int64 = jm_getPoint_0(j, l_randomGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        var l_x: Int64 = jm_getX_0(j, l_point)
        if (j.jexc != 0):
            return 0
        var l_y: Int64 = jm_getY_0(j, l_point)
        if (j.jexc != 0):
            return 0
        var l_z: Int64 = jm_getZ_0(j, l_point)
        if (j.jexc != 0):
            return 0
        var l_layerInterface: Int64 = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(j, jm_getRandomInstance_0(j, RaceTrackAdjacentDropLayerFactory__s_getInstance_0(j)), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(j, this), l_x, l_y, l_z)
        if (j.jexc != 0):
            return 0
        var l_baseRaceTrackGeographicMap: Int64 = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this)
        var l_list: Int64 = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(j, RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(j, this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(j, l_dropCellPositionHistory, l_list)):
            return 0
        var l_geographicMapCellType: Int64 = 0
        if True:
            var l_index2: Int64 = jm_size_0(j, l_list)
            var jfirst_N77284: Bool = True
            while True:
                jfirst_N77284 = False
                if (not (jr_predec(l_index2) >= 0)):
                    break
                l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(j, this), jm_get_1__hI(j, l_list, l_index2))
                if (j.jexc != 0):
                    break
                if jt(j, jm_isPath_1__hO__xGeographicMapCellType(j, RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(j, this), l_geographicMapCellType)):
                    return 0
        if (j.jexc != 0):
            return 0
        _ = jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(j, l_dropCellPositionHistory, l_list, l_layerInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1(j, l_allBinaryLayerManager, jr_strOf(j, l_layerInterface))
        if (j.jexc != 0):
            return 0
    return 0

