# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
var DynamicRaceTracksPathPrinter__sinit: Int64 = 0
def DynamicRaceTracksPathPrinter__clinit(mut j: JS) -> Int64:
    if (j.DynamicRaceTracksPathPrinter__sinit != 0):
        return 0
    j.DynamicRaceTracksPathPrinter__sinit = 1
    _ = RaceTracksPathPrinter__clinit(j)
    return 0
def DynamicRaceTracksPathPrinter__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DynamicRaceTracksPathPrinter__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DynamicRaceTracksPathPrinter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTracksPathPrinter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DynamicRaceTracksPathPrinter__initFields(j, this)
def DynamicRaceTracksPathPrinter__new_0(mut j: JS) -> Int64:
    _ = DynamicRaceTracksPathPrinter__clinit(j)
    var this: Int64 = jnew(j, jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    _ = DynamicRaceTracksPathPrinter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(mut j: JS, var this: Int64, var p_raceTrackGeographicMapInterfaceFactoryInterface: Int64, var p_pathFindingInfo: Int64, var p_size: Int64) -> Int64:
    var l_raceTrackGeographicMapInterfaceFactoryInterface: Int64 = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_pathFindingInfo: Int64 = p_pathFindingInfo
    var l_size: Int64 = p_size
    while True:
        if True:
            var l_index: Int64 = 0
            var jfirst_N70585: Bool = True
            while True:
                if (not jfirst_N70585):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70585 = False
                if (not (l_index < l_size)):
                    break
                var l_geographicMapInterface: Int64 = jm_getTrackInstance_1__hU(j, l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), l_index))
                if (j.jexc != 0):
                    break
                var l_list: Int64 = jm_createList_4__hOUOI(j, PathGenerator__s_getInstance_0(j), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(j), l_pathFindingInfo, 10)
                if (j.jexc != 0):
                    break
                _ = jr_println(j, jr_concat(j, jr_str(j, "Track "), jr_strOfLong(j, l_index)))
                if (j.jexc != 0):
                    break
                _ = jm_printPaths_1__hO(j, this, l_list)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, DynamicRaceTracksPathPrinter__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_PROCESS(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

