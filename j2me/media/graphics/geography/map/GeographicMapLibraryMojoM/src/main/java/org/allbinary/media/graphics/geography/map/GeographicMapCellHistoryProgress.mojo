# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
# jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
var GeographicMapCellHistoryProgress__sinit: Int64 = 0
def GeographicMapCellHistoryProgress__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellHistoryProgress__sinit != 0):
        return 0
    j.GeographicMapCellHistoryProgress__sinit = 1
    _ = GeographicMapCellHistoryProgressBase__clinit(j)
    return 0
def GeographicMapCellHistoryProgress__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellHistoryProgress__uset_totalVisitedArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(j, this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistoryProgress__init_1(mut j: JS, var this: Int64, var p_geographicMapCellHistoryArray: Int64) -> Int64:
    var l_geographicMapCellHistoryArray: Int64 = p_geographicMapCellHistoryArray
    _ = GeographicMapCellHistoryProgressBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistoryProgress__initFields(j, this)
    _ = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(j, this, l_geographicMapCellHistoryArray)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistoryProgress__new_1(mut j: JS, var p_geographicMapCellHistoryArray: Int64) -> Int64:
    _ = GeographicMapCellHistoryProgress__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
    _ = GeographicMapCellHistoryProgress__init_1(j, this, p_geographicMapCellHistoryArray)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellHistoryProgress__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellHistoryProgress__uset_totalVisitedArray(j, this, jr_newArray(j, jr_alen(j, GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistoryProgress__m_isAnyProgress_0(mut j: JS, var this: Int64) -> Int64:
    var l_isProgressing: Int64 = 0
    var l_size: Int64 = jr_alen(j, GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(j, this))
    var l_currentTotalVisited: Int64 = 0
    var l_totalVisited: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67496: Bool = True
        while True:
            if (not jfirst_N67496):
                l_index = ji(j, (l_index + 1))
            jfirst_N67496 = False
            if (not (l_index < l_size)):
                break
            l_totalVisited = jm_getTotalVisited_0(j, jr_aget(j, GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(j, this), l_index))
            if (j.jexc != 0):
                break
            l_currentTotalVisited = jr_aget(j, GeographicMapCellHistoryProgress__uget_totalVisitedArray(j, this), l_index)
            if (j.jexc != 0):
                break
            if (l_currentTotalVisited < l_totalVisited):
                l_isProgressing = 1
                _ = jr_aset(j, GeographicMapCellHistoryProgress__uget_totalVisitedArray(j, this), l_index, l_totalVisited)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_isProgressing

