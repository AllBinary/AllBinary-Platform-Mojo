# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass TiledLayerFactory extends Object
var TiledLayerFactory__sinit: Int64 = 0
def TiledLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.TiledLayerFactory__sinit != 0):
        return 0
    j.TiledLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TiledLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TiledLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TiledLayerFactory__initFields(j, this)
def TiledLayerFactory__new_0(mut j: JS) -> Int64:
    _ = TiledLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    _ = TiledLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TiledLayerFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_raceTrackData: Int64) -> Int64:
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_mapArray: Int64 = jm_getMapArray_0(j, l_raceTrackData)
    if (j.jexc != 0):
        return 0
    return TiledLayer__new_5(j, jr_alen(j, jr_aget(j, l_mapArray, 0)), jr_alen(j, l_mapArray), jm_getTileSetImage_0(j, l_raceTrackData), jm_getCellWidth_0(j, l_raceTrackData), jm_getCellHeight_0(j, l_raceTrackData))
def TiledLayerFactory__m_getMiniInstance_1__pO(mut j: JS, var this: Int64, var p_raceTrackData: Int64) -> Int64:
    var l_raceTrackData: Int64 = p_raceTrackData
    var l_mapArray: Int64 = jm_getMapArray_0(j, l_raceTrackData)
    if (j.jexc != 0):
        return 0
    return TiledLayer__new_5(j, jr_alen(j, jr_aget(j, l_mapArray, 0)), jr_alen(j, l_mapArray), jm_getMiniTileSetImage_0(j, l_raceTrackData), jm_getMiniCellWidth_0(j, l_raceTrackData), jm_getMiniCellHeight_0(j, l_raceTrackData))

