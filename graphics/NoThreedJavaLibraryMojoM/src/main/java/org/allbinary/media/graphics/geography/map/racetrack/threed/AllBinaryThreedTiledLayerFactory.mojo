# jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
# jclass AllBinaryThreedTiledLayerFactory extends Object
var AllBinaryThreedTiledLayerFactory__sinit: Int64 = 0
var AllBinaryThreedTiledLayerFactory__sv_instance: Int64 = 0
def AllBinaryThreedTiledLayerFactory__sget_instance(mut j: JS) -> Int64:
    _ = AllBinaryThreedTiledLayerFactory__clinit(j)
    return j.AllBinaryThreedTiledLayerFactory__sv_instance
def AllBinaryThreedTiledLayerFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryThreedTiledLayerFactory__clinit(j)
    j.AllBinaryThreedTiledLayerFactory__sv_instance = v
    return v
def AllBinaryThreedTiledLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryThreedTiledLayerFactory__sinit != 0):
        return 0
    j.AllBinaryThreedTiledLayerFactory__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0(j)
    return 0
def AllBinaryThreedTiledLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryThreedTiledLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryThreedTiledLayerFactory__initFields(j, this)
def AllBinaryThreedTiledLayerFactory__new_0(mut j: JS) -> Int64:
    _ = AllBinaryThreedTiledLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    _ = AllBinaryThreedTiledLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryThreedTiledLayerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AllBinaryThreedTiledLayerFactory__clinit(j)
    return AllBinaryThreedTiledLayerFactory__sget_instance(j)
def AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_raceTrackInfo: Int64, var p_raceTrackData: Int64) -> Int64:
    var l_raceTrackInfo: Int64 = p_raceTrackInfo
    var l_raceTrackData: Int64 = p_raceTrackData
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Threed")))
    if (j.jexc != 0):
        return 0
    return 0

