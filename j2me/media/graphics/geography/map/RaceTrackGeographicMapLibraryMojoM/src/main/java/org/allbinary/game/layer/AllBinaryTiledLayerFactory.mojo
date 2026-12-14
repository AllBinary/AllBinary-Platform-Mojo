# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
var AllBinaryTiledLayerFactory__sinit: Int64 = 0
def AllBinaryTiledLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryTiledLayerFactory__sinit != 0):
        return 0
    j.AllBinaryTiledLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AllBinaryTiledLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryTiledLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryTiledLayerFactory__initFields(j, this)
def AllBinaryTiledLayerFactory__new_0(mut j: JS) -> Int64:
    _ = AllBinaryTiledLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    _ = AllBinaryTiledLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryTiledLayerFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64) -> Int64:
    var l_raceTrackInfo: Int64 = p_raceTrackInfo
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_allbinaryTiledLayer: Int64 = 0
    var l_tiledLayer: Int64 = jm_getInstance_1__hO__xRaceTrackData(j, TiledLayerFactory__new_0(j), l_raceTrackData)
    if (j.jexc != 0):
        return 0
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(j, jm_getId_0(j, l_raceTrackData), l_tiledLayer, jm_getMapArray_0(j, l_raceTrackData), jm_intValue_0(j, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setCells_1__hU(j, l_allbinaryTiledLayer, jm_getMapArray_0(j, l_raceTrackData))
    if (j.jexc != 0):
        return 0
    return l_allbinaryTiledLayer
def AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(mut j: JS, var this: Int64, var p_raceTrackData: Int64) -> Int64:
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_tiledLayer: Int64 = jm_getMiniInstance_1__hO__xRaceTrackData(j, TiledLayerFactory__new_0(j), l_raceTrackData)
    if (j.jexc != 0):
        return 0
    var l_allbinaryTiledLayer: Int64 = AllBinaryJ2METiledLayer__new_4(j, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, ji(j, (ji(j, (jm_intValue_0(j, jm_getId_0(j, l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(j, l_raceTrackData), jm_intValue_0(j, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setCells_1__hU(j, l_allbinaryTiledLayer, jm_getMapArray_0(j, l_raceTrackData))
    if (j.jexc != 0):
        return 0
    return l_allbinaryTiledLayer

