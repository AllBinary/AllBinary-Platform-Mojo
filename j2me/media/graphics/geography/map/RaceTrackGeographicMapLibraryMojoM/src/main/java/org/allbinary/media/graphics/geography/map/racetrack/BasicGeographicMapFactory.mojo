# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BasicGeographicMapFactory extends Object
var BasicGeographicMapFactory__sinit: Int64 = 0
def BasicGeographicMapFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGeographicMapFactory__sinit != 0):
        return 0
    j.BasicGeographicMapFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicGeographicMapFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGeographicMapFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicGeographicMapFactory__initFields(j, this)
def BasicGeographicMapFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
    _ = BasicGeographicMapFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGeographicMapFactory__m_getInstance_5__pOOOOO(mut j: JS, var this: Int64, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64, var p_tiledLayerFactoryInterface: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellTypeFactory: Int64) -> Int64:
    var l_raceTrackInfo: Int64 = p_raceTrackInfo
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_tiledLayerFactoryInterface: Int64 = p_tiledLayerFactoryInterface
    var l_geographicMapCellPositionFactoryInterface: Int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellTypeFactory: Int64 = p_geographicMapCellTypeFactory
    return BasicGeographicMap__new_9(j, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), ji(j, (ji(j, (jm_intValue_0(j, jm_getId_0(j, l_raceTrackInfo)) + 100)) + 1))), jm_getName_0(j, l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(j, l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(j, l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(j, BasicColorFactory__s_getInstance_0(j)), jgetf_CLEAR_COLOR(j, BasicColorFactory__s_getInstance_0(j)), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(j), l_geographicMapCellTypeFactory)

