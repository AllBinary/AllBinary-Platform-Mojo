# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
# jfield RaceTrackGeographicMap customMapGenerator
var RaceTrackGeographicMap__sinit: Int64 = 0
def RaceTrackGeographicMap__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackGeographicMap__sinit != 0):
        return 0
    j.RaceTrackGeographicMap__sinit = 1
    _ = BaseRaceTrackGeographicMap__clinit(j)
    return 0
def RaceTrackGeographicMap__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackGeographicMap__init_7(mut j: JS, var this: Int64, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64, var p_tiledLayerFactoryInterface: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellPositionBaseFactory: Int64, var p_geographicMapCellTypeFactory: Int64, var p_customMapGeneratorBaseFactory: Int64) -> Int64:
    var l_raceTrackInfo: Int64 = p_raceTrackInfo
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_tiledLayerFactoryInterface: Int64 = p_tiledLayerFactoryInterface
    var l_geographicMapCellPositionFactoryInterface: Int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory: Int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory: Int64 = p_geographicMapCellTypeFactory
    var l_customMapGeneratorBaseFactory: Int64 = p_customMapGeneratorBaseFactory
    _ = BaseRaceTrackGeographicMap__init_7(j, this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(j, l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(j, BasicGeographicMapFactory__new_0(j), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackGeographicMap__initFields(j, this)
    _ = RaceTrackGeographicMap__uset_customMapGenerator(j, this, jm_create_1__hO(j, l_customMapGeneratorBaseFactory, this))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackGeographicMap__new_7(mut j: JS, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64, var p_tiledLayerFactoryInterface: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellPositionBaseFactory: Int64, var p_geographicMapCellTypeFactory: Int64, var p_customMapGeneratorBaseFactory: Int64) -> Int64:
    _ = RaceTrackGeographicMap__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
    _ = RaceTrackGeographicMap__init_7(j, this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackGeographicMap__m_getCustomMapGenerator_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackGeographicMap__uget_customMapGenerator(j, this)
def RaceTrackGeographicMap__m_isValid_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_customMapArray: Int64 = jm_getCustomMapArray_0(j, RaceTrackGeographicMap__uget_customMapGenerator(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getColumn_0(j, l_geographicMapCellPosition) >= jr_alen(j, jr_aget(j, l_customMapArray, 0))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Column: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getColumn_0(j, l_geographicMapCellPosition))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " not in: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jr_alen(j, jr_aget(j, l_customMapArray, 0)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, RaceTrackGeographicMap__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_IS_VALID(j, RaceTrackGeographicMap__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        if (jm_getColumn_0(j, l_geographicMapCellPosition) == jr_alen(j, jr_aget(j, l_customMapArray, 0))):
            return 1
        else:
            return 0
    elif (jm_getRow_0(j, l_geographicMapCellPosition) > jr_alen(j, l_customMapArray)):
        var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Row: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer_d1, jm_getRow_0(j, l_geographicMapCellPosition))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, " not in: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer_d1, jr_alen(j, l_customMapArray))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, RaceTrackGeographicMap__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jgetf_IS_VALID(j, RaceTrackGeographicMap__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        if (jm_getRow_0(j, l_geographicMapCellPosition) == jr_alen(j, l_customMapArray)):
            return 1
        else:
            return 0
    return 1

