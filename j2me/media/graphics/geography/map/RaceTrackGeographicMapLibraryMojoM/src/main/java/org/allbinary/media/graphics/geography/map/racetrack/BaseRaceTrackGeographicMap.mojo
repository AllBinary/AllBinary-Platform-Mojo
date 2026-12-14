# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
# jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
var BaseRaceTrackGeographicMap__sinit: Int64 = 0
def BaseRaceTrackGeographicMap__clinit(mut j: JS) -> Int64:
    if (j.BaseRaceTrackGeographicMap__sinit != 0):
        return 0
    j.BaseRaceTrackGeographicMap__sinit = 1
    _ = BasicGeographicMap__clinit(j)
    return 0
def BaseRaceTrackGeographicMap__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseRaceTrackGeographicMap__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseRaceTrackGeographicMap__init_7(mut j: JS, var this: Int64, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64, var p_tiledLayer: Int64, var p_miniGeographicMap: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellPositionBaseFactory: Int64, var p_geographicMapCellTypeFactory: Int64) -> Int64:
    var l_raceTrackInfo: Int64 = p_raceTrackInfo
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_miniGeographicMap: Int64 = p_miniGeographicMap
    var l_geographicMapCellPositionFactoryInterface: Int64 = p_geographicMapCellPositionFactoryInterface
    var l_geographicMapCellPositionBaseFactory: Int64 = p_geographicMapCellPositionBaseFactory
    var l_geographicMapCellTypeFactory: Int64 = p_geographicMapCellTypeFactory
    _ = BasicGeographicMap__init_9(j, this, jm_getId_0(j, l_raceTrackInfo), jm_getName_0(j, l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(j, l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(j, l_raceTrackInfo), jm_getBackgroundBasicColor_0(j, l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
    if (j.jexc != 0):
        return 0
    _ = BaseRaceTrackGeographicMap__initFields(j, this)
    _ = BaseRaceTrackGeographicMap__uset_raceTrackInfo(j, this, l_raceTrackInfo)
    _ = BaseRaceTrackGeographicMap__uset_raceTrackData(j, this, l_raceTrackData)
    _ = BaseRaceTrackGeographicMap__uset_miniGeographicMap(j, this, l_miniGeographicMap)
    var l_miniTiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, BaseRaceTrackGeographicMap__uget_miniGeographicMap(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getColumns_0(j, l_miniTiledLayer) != jm_getColumns_0(j, jm_getGeographicMapCellPositionFactory_0(j, this))):
        var l_error: Int64 = jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(j, l_miniTiledLayer)), jr_str(j, " != ")), jm_getColumns_0(j, jm_getGeographicMapCellPositionFactory_0(j, this))))
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, BaseRaceTrackGeographicMap__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, l_error))
        if (j.jexc != 0):
            return 0
    if (jm_getRows_0(j, l_miniTiledLayer) != jm_getRows_0(j, jm_getGeographicMapCellPositionFactory_0(j, this))):
        var l_error_d1: Int64 = jr_str(j, "RaceTrackMap has incorrect Mini Map rows")
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, BaseRaceTrackGeographicMap__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d1), this, jgetf_CONSTRUCTOR(j, l_commonStrings_d1))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, l_error_d1))
        if (j.jexc != 0):
            return 0
    return 0
def BaseRaceTrackGeographicMap__new_7(mut j: JS, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64, var p_tiledLayer: Int64, var p_miniGeographicMap: Int64, var p_geographicMapCellPositionFactoryInterface: Int64, var p_geographicMapCellPositionBaseFactory: Int64, var p_geographicMapCellTypeFactory: Int64) -> Int64:
    _ = BaseRaceTrackGeographicMap__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    _ = BaseRaceTrackGeographicMap__init_7(j, this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if (j.jexc != 0):
        return 0
    return this
def BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(mut j: JS, var this: Int64) -> Int64:
    return BaseRaceTrackGeographicMap__uget_raceTrackInfo(j, this)
def BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(mut j: JS, var this: Int64, var p_aRaceTrackInfo: Int64) -> Int64:
    var l_aRaceTrackInfo: Int64 = p_aRaceTrackInfo
    _ = BaseRaceTrackGeographicMap__uset_raceTrackInfo(j, this, l_aRaceTrackInfo)
    return 0
def BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO(mut j: JS, var this: Int64, var p_miniBasicGeographicMap: Int64) -> Int64:
    var l_miniBasicGeographicMap: Int64 = p_miniBasicGeographicMap
    _ = BaseRaceTrackGeographicMap__uset_miniGeographicMap(j, this, l_miniBasicGeographicMap)
    return 0
def BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(mut j: JS, var this: Int64) -> Int64:
    return BaseRaceTrackGeographicMap__uget_miniGeographicMap(j, this)
def BaseRaceTrackGeographicMap__m_getRaceTrackData_0(mut j: JS, var this: Int64) -> Int64:
    return BaseRaceTrackGeographicMap__uget_raceTrackData(j, this)
def BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO(mut j: JS, var this: Int64, var p_raceTrackData: Int64) -> Int64:
    var l_raceTrackData: Int64 = p_raceTrackData
    _ = BaseRaceTrackGeographicMap__uset_raceTrackData(j, this, l_raceTrackData)
    return 0
def BaseRaceTrackGeographicMap__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__m_getId_0(j, this)
def BaseRaceTrackGeographicMap__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__m_getName_0(j, this)
def BaseRaceTrackGeographicMap__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGeographicMap__m_reset_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__m_getAllBinaryTiledLayer_0(j, this)
def BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(mut j: JS, var this: Int64, var p_cellTypeId: Int64) -> Int64:
    var l_cellTypeId: Int64 = p_cellTypeId
    return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(j, this, l_cellTypeId)
def BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO(mut j: JS, var this: Int64, var p_cellPosition: Int64) -> Int64:
    var l_cellPosition: Int64 = p_cellPosition
    return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(j, this, l_cellPosition)
def BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__m_getForegroundBasicColor_0(j, this)
def BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGeographicMap__m_getBackgroundBasicColor_0(j, this)

