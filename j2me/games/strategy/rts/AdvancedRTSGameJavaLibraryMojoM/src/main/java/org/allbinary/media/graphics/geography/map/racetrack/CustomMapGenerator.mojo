# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGenerator extends CustomMapGeneratorBase
# jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
var CustomMapGenerator__sinit: Int64 = 0
def CustomMapGenerator__clinit(mut j: JS) -> Int64:
    if (j.CustomMapGenerator__sinit != 0):
        return 0
    j.CustomMapGenerator__sinit = 1
    _ = CustomMapGeneratorBase__clinit(j)
    return 0
def CustomMapGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomMapGenerator__uset_dropCellPositionHistory(j, this, DropCellPositionHistory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomMapGenerator__init_1(mut j: JS, var this: Int64, var p_raceTrackGeographicMap: Int64) -> Int64:
    var l_raceTrackGeographicMap: Int64 = p_raceTrackGeographicMap
    _ = CustomMapGeneratorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomMapGenerator__initFields(j, this)
    _ = CustomMapGenerator__uset_raceTrackGeographicMap(j, this, l_raceTrackGeographicMap)
    _ = CustomMapGenerator__uset_geographicMapCellTypeFactory(j, this, jm_getGeographicMapCellTypeFactory_0(j, CustomMapGenerator__uget_raceTrackGeographicMap(j, this)))
    if (j.jexc != 0):
        return 0
    var l_mapArray: Int64 = jm_getMapArray_0(j, jm_getRaceTrackData_0(j, l_raceTrackGeographicMap))
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, jr_aget(j, l_mapArray, 0))
    if (j.jexc != 0):
        return 0
    _ = CustomMapGenerator__uset_customMapArray(j, this, jr_newArray2(j, jr_alen(j, l_mapArray), l_size2))
    if (j.jexc != 0):
        return 0
    if ((jr_alen(j, l_mapArray) != jr_alen(j, CustomMapGenerator__uget_customMapArray(j, this))) or (jr_alen(j, jr_aget(j, l_mapArray, 0)) != jr_alen(j, jr_aget(j, CustomMapGenerator__uget_customMapArray(j, this), 0)))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Array Incorrect")))
        if (j.jexc != 0):
            return 0
    return 0
def CustomMapGenerator__new_1(mut j: JS, var p_raceTrackGeographicMap: Int64) -> Int64:
    _ = CustomMapGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    _ = CustomMapGenerator__init_1(j, this, p_raceTrackGeographicMap)
    if (j.jexc != 0):
        return 0
    return this
def CustomMapGenerator__m_copyMapIntoCustomMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_mapArray: Int64 = jm_getMapArray_0(j, jm_getRaceTrackData_0(j, CustomMapGenerator__uget_raceTrackGeographicMap(j, this)))
    if (j.jexc != 0):
        return 0
    var l_startIndex2: Int64 = ji(j, (jr_alen(j, jr_aget(j, l_mapArray, 0)) - 1))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, l_mapArray) - 1))
        var jfirst_N77453: Bool = True
        while True:
            if (not jfirst_N77453):
                l_index = ji(j, (l_index - 1))
            jfirst_N77453 = False
            if (not (l_index >= 0)):
                break
            if True:
                var l_index2: Int64 = l_startIndex2
                var jfirst_N77461: Bool = True
                while True:
                    if (not jfirst_N77461):
                        l_index2 = ji(j, (l_index2 - 1))
                    jfirst_N77461 = False
                    if (not (l_index2 >= 0)):
                        break
                    _ = jr_aset(j, jr_aget(j, CustomMapGenerator__uget_customMapArray(j, this), l_index), l_index2, jm_getCustomType_3__hIIU(j, this, l_index2, l_index, jr_aget(j, jr_aget(j, l_mapArray, l_index), l_index2)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CustomMapGenerator__m_getCustomType_3__pIII(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64, var p_currentType: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    var l_currentType: Int64 = p_currentType
    var l_emptyType: Int64 = jm_getEmptyType_0(j, CustomMapGenerator__uget_geographicMapCellTypeFactory(j, this))
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPositionFactory: Int64 = jm_getGeographicMapCellPositionFactory_0(j, CustomMapGenerator__uget_raceTrackGeographicMap(j, this))
    if (j.jexc != 0):
        return 0
    var l_cellPosition: Int64 = jm_getAt_2__hII(j, l_geographicMapCellPositionFactory, l_column, l_row)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isCellPositionWithDrop_1__hO__xCellPosition(j, CustomMapGenerator__uget_dropCellPositionHistory(j, this), l_cellPosition)):
        var l_layer: Int64 = jm_getLayerInterface_1__hO__xCellPosition(j, CustomMapGenerator__uget_dropCellPositionHistory(j, this), l_cellPosition)
        if (j.jexc != 0):
            return 0
        if (l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j)):
            return l_emptyType
        var l_rtsLayer: Int64 = l_layer
        if jt(j, jnot(j, (jb(j, (jm_getType_0(j, l_rtsLayer) == WaypointLayer__s_getStaticType_0(j)))))):
            return l_emptyType
    return l_currentType
def CustomMapGenerator__m_getCustomMapArray_0(mut j: JS, var this: Int64) -> Int64:
    return CustomMapGenerator__uget_customMapArray(j, this)

