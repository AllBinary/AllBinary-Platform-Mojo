# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerUtil extends Object
var AdvancedRTSLayerUtil__sinit: Int64 = 0
var AdvancedRTSLayerUtil__sv_instance: Int64 = 0
def AdvancedRTSLayerUtil__sget_instance(mut j: JS) -> Int64:
    _ = AdvancedRTSLayerUtil__clinit(j)
    return j.AdvancedRTSLayerUtil__sv_instance
def AdvancedRTSLayerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdvancedRTSLayerUtil__clinit(j)
    j.AdvancedRTSLayerUtil__sv_instance = v
    return v
def AdvancedRTSLayerUtil__clinit(mut j: JS) -> Int64:
    if (j.AdvancedRTSLayerUtil__sinit != 0):
        return 0
    j.AdvancedRTSLayerUtil__sinit = 1
    _ = Object__clinit(j)
    j.AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0(j)
    return 0
def AdvancedRTSLayerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvancedRTSLayerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AdvancedRTSLayerUtil__initFields(j, this)
def AdvancedRTSLayerUtil__new_0(mut j: JS) -> Int64:
    _ = AdvancedRTSLayerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    _ = AdvancedRTSLayerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvancedRTSLayerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvancedRTSLayerUtil__clinit(j)
    return AdvancedRTSLayerUtil__sget_instance(j)
def AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(mut j: JS, var this: Int64, var p_baseRaceTrackGeographicMap: Int64) -> Int64:
    var l_baseRaceTrackGeographicMap: Int64 = p_baseRaceTrackGeographicMap
    var l_hashtable: Int64 = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(j, RTSLayerUtil__s_getInstance_0(j), l_baseRaceTrackGeographicMap)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUU(j, l_hashtable, WorkWaypoint__sget_ID(j), jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 50))
    if (j.jexc != 0):
        return 0
    return l_hashtable

