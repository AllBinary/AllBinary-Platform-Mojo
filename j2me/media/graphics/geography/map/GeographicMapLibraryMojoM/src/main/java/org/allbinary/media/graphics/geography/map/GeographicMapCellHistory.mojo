# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
var GeographicMapCellHistory__sinit: Int64 = 0
var GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: Int64 = 0
def GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(mut j: JS) -> Int64:
    _ = GeographicMapCellHistory__clinit(j)
    return j.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
def GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapCellHistory__clinit(j)
    j.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
    return v
def GeographicMapCellHistory__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellHistory__sinit != 0):
        return 0
    j.GeographicMapCellHistory__sinit = 1
    _ = Object__clinit(j)
    j.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(j, 0)
    return 0
def GeographicMapCellHistory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapCellHistory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_booleanFactory(j, this, BooleanFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_MISSED_INFO(j, this, jr_str(j, "Missed"))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_animation(j, this, TextAnimation__new_2(j, GeographicMapCellHistory__uget_MISSED_INFO(j, this), AnimationBehavior__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_myFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_halfWidth(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_RED(j, this, jm_intValue_0(j, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__initFields(j, this)
    _ = GeographicMapCellHistory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_visitedList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellHistory__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
    _ = GeographicMapCellHistory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellHistory__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__m_getTotalVisited_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellHistory__uget_totalVisited(j, this)
def GeographicMapCellHistory__m_getTotalNotVisited_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getSize_0(j, this) - GeographicMapCellHistory__uget_totalVisited(j, this)))
def GeographicMapCellHistory__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, GeographicMapCellHistory__uget_list(j, this))
def GeographicMapCellHistory__m_trackAll_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    _ = jm_ensureCapacity_1__hI(j, GeographicMapCellHistory__uget_list(j, this), l_size)
    if (j.jexc != 0):
        return 0
    _ = jm_ensureCapacity_1__hI(j, GeographicMapCellHistory__uget_visitedList(j, this), l_size)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74055: Bool = True
        while True:
            if (not jfirst_N74055):
                l_index = ji(j, (l_index + 1))
            jfirst_N74055 = False
            if (not (l_index < l_size)):
                break
            l_geographicMapCellPosition = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = jm_track_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__m_track_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    if jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, GeographicMapCellHistory__uget_list(j, this), l_geographicMapCellPosition))):
        _ = jm_add_1__hO__xGeographicMapCellPosition(j, GeographicMapCellHistory__uget_list(j, this), l_geographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, GeographicMapCellHistory__uget_visitedList(j, this), jgetf_FALSE(j, GeographicMapCellHistory__uget_booleanFactory(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def GeographicMapCellHistory__m_getTracked_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellHistory__uget_list(j, this)
def GeographicMapCellHistory__m_getVisited_0(mut j: JS, var this: Int64) -> Int64:
    return GeographicMapCellHistory__uget_visitedList(j, this)
def GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_localList: Int64 = GeographicMapCellHistory__uget_list(j, this)
    var l_index: Int64 = jm_indexOf_1__hO__xGeographicMapCellPosition(j, l_localList, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_localList) > ji(j, (l_index + 1))):
        return jm_get_1__hI(j, l_localList, ji(j, (l_index + 1)))
    return l_geographicMapCellPosition
def GeographicMapCellHistory__m_getFirstUnvisited_0(mut j: JS, var this: Int64) -> Int64:
    var l_localList: Int64 = GeographicMapCellHistory__uget_list(j, this)
    var l_localVisitedList: Int64 = GeographicMapCellHistory__uget_visitedList(j, this)
    var l_size: Int64 = jm_size_0(j, l_localVisitedList)
    if (j.jexc != 0):
        return 0
    var l_value: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74966: Bool = True
        while True:
            if (not jfirst_N74966):
                l_index = ji(j, (l_index + 1))
            jfirst_N74966 = False
            if (not (l_index < l_size)):
                break
            l_value = jm_get_1__hI(j, GeographicMapCellHistory__uget_visitedList(j, this), l_index)
            if (j.jexc != 0):
                break
            if (l_value == jgetf_FALSE(j, GeographicMapCellHistory__uget_booleanFactory(j, this))):
                return jm_get_1__hI(j, l_localList, l_index)
    if (j.jexc != 0):
        return 0
    return jm_get_1__hI(j, l_localList, 0)
def GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(mut j: JS, var this: Int64) -> Int64:
    var l_localVisitedList: Int64 = GeographicMapCellHistory__uget_visitedList(j, this)
    var l_size: Int64 = jm_size_0(j, l_localVisitedList)
    if (j.jexc != 0):
        return 0
    var l_value: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75358: Bool = True
        while True:
            if (not jfirst_N75358):
                l_index = ji(j, (l_index + 1))
            jfirst_N75358 = False
            if (not (l_index < l_size)):
                break
            l_value = jm_get_1__hI(j, GeographicMapCellHistory__uget_visitedList(j, this), l_index)
            if (j.jexc != 0):
                break
            if (l_value == jgetf_FALSE(j, GeographicMapCellHistory__uget_booleanFactory(j, this))):
                return l_index
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(mut j: JS, var this: Int64, var p_pathList: Int64) -> Int64:
    var l_pathList: Int64 = p_pathList
    var l_inPathButNotTrackedList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_localList: Int64 = GeographicMapCellHistory__uget_list(j, this)
    var l_size: Int64 = jm_size_0(j, l_pathList)
    if (j.jexc != 0):
        return 0
    var l_geographicMapCellPosition: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75744: Bool = True
        while True:
            if (not jfirst_N75744):
                l_index = ji(j, (l_index + 1))
            jfirst_N75744 = False
            if (not (l_index < l_size)):
                break
            l_geographicMapCellPosition = jm_get_1__hI(j, l_pathList, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_contains_1__hO__xGeographicMapCellPosition(j, l_localList, l_geographicMapCellPosition))):
                _ = jm_add_1__hO__xGeographicMapCellPosition(j, l_inPathButNotTrackedList, l_geographicMapCellPosition)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_inPathButNotTrackedList
def GeographicMapCellHistory__m_isVisited_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_index: Int64 = jm_indexOf_1__hO__xGeographicMapCellPosition(j, GeographicMapCellHistory__uget_list(j, this), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_index != (-1)):
        var l_value: Int64 = jm_get_1__hI(j, GeographicMapCellHistory__uget_visitedList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        if (l_value == jgetf_TRUE(j, GeographicMapCellHistory__uget_booleanFactory(j, this))):
            return 1
    else:
        pass
    return 0
def GeographicMapCellHistory__m_visit_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    var l_index: Int64 = jm_indexOf_1__hO__xGeographicMapCellPosition(j, GeographicMapCellHistory__uget_list(j, this), l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_value: Int64 = 0
    if (l_index != (-1)):
        l_value = jm_get_1__hI(j, GeographicMapCellHistory__uget_visitedList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        var l_TRUE: Int64 = jgetf_TRUE(j, GeographicMapCellHistory__uget_booleanFactory(j, this))
        if (l_value != l_TRUE):
            _ = jm_set_2__hIO__xint_Boolean(j, GeographicMapCellHistory__uget_visitedList(j, this), l_index, l_TRUE)
            if (j.jexc != 0):
                return 0
            _ = GeographicMapCellHistory__uset_totalVisited(j, this, ji(j, (GeographicMapCellHistory__uget_totalVisited(j, this) + 1)))
            return 1
    else:
        pass
    return 0
def GeographicMapCellHistory__m_isAllVisited_0(mut j: JS, var this: Int64) -> Int64:
    if (GeographicMapCellHistory__uget_totalVisited(j, this) == ji(j, (jm_getSize_0(j, this) - 1))):
        return 1
    else:
        return 0
    return 0
def GeographicMapCellHistory__m_isAllVisited2_0(mut j: JS, var this: Int64) -> Int64:
    if (GeographicMapCellHistory__uget_totalVisited(j, this) == jm_getSize_0(j, this)):
        return 1
    else:
        return 0
    return 0
def GeographicMapCellHistory__m_isPortionVisited_1__pO(mut j: JS, var this: Int64, var p_basicDecimal: Int64) -> Int64:
    var l_basicDecimal: Int64 = p_basicDecimal
    var l_size: Int64 = jm_getSize_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_numberRequired: Int64 = jidiv(j, (jishl(j, l_size, jm_getScaledFactor_0(j, l_basicDecimal))), ji(j, jm_getUnscaled_0(j, l_basicDecimal)))
    if (j.jexc != 0):
        return 0
    var l_numberNotVisited: Int64 = ji(j, (ji(j, (jm_getSize_0(j, this) - 1)) - GeographicMapCellHistory__uget_totalVisited(j, this)))
    if (j.jexc != 0):
        return 0
    if (ji(j, (l_size - l_numberNotVisited)) > l_numberRequired):
        return 1
    else:
        return 0
    return 0
def GeographicMapCellHistory__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    var l_localVisitedList: Int64 = GeographicMapCellHistory__uget_visitedList(j, this)
    var l_localFalseBoolean: Int64 = jgetf_FALSE(j, GeographicMapCellHistory__uget_booleanFactory(j, this))
    var l_size: Int64 = jm_size_0(j, l_localVisitedList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N77356: Bool = True
        while True:
            if (not jfirst_N77356):
                l_index = ji(j, (l_index - 1))
            jfirst_N77356 = False
            if (not (l_index >= 0)):
                break
            _ = jm_set_2__hIO__xint_Boolean(j, l_localVisitedList, l_index, l_localFalseBoolean)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_totalVisited(j, this, 0)
    return 0
def GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(mut j: JS, var this: Int64, var p_graphics: Int64, var p_tiledLayer: Int64, var p_point: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_point: Int64 = p_point
    var l_x: Int64 = ji(j, (jm_getX_0(j, l_point) - jm_getXP_0(j, l_tiledLayer)))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = ji(j, (jm_getY_0(j, l_point) - jm_getYP_0(j, l_tiledLayer)))
    if (j.jexc != 0):
        return 0
    if (GeographicMapCellHistory__uget_halfWidth(j, this) == 0):
        _ = GeographicMapCellHistory__uset_halfWidth(j, this, (jishr(j, jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(j, this)), 1)))
        if (j.jexc != 0):
            return 0
    var l_height: Int64 = ji(j, (2 * GeographicMapCellHistory__uget_fontHeight(j, this)))
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, GeographicMapCellHistory__uget_animation(j, this), l_graphics, ji(j, (l_x + GeographicMapCellHistory__uget_halfWidth(j, this))), ji(j, (l_y + (l_height))))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__m_paintNotVisited_2__pOO(mut j: JS, var this: Int64, var p_graphics: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    while True:
        _ = jm_process_1__hO__xGraphics(j, GeographicMapCellHistory__uget_myFontProcessor(j, this), l_graphics)
        if (j.jexc != 0):
            break
        _ = jm_setColor_1__hI(j, l_graphics, GeographicMapCellHistory__uget_RED(j, this))
        if (j.jexc != 0):
            break
        var l_localVisitedList: Int64 = GeographicMapCellHistory__uget_visitedList(j, this)
        var l_size: Int64 = jm_size_0(j, l_localVisitedList)
        if (j.jexc != 0):
            break
        var l_geographicMapCellPosition: Int64 = 0
        var l_isCellVisitedBoolean: Int64 = 0
        if True:
            var l_index: Int64 = l_size
            var jfirst_N78302: Bool = True
            while True:
                jfirst_N78302 = False
                if (not (jr_predec(l_index) >= 0)):
                    break
                l_geographicMapCellPosition = jm_get_1__hI(j, GeographicMapCellHistory__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                l_isCellVisitedBoolean = jm_get_1__hI(j, l_localVisitedList, l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_booleanValue_0(j, l_isCellVisitedBoolean))):
                    _ = jm_paintNotVisitedRelativeToPoint_3__hOUU(j, this, l_graphics, jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface), jm_getPoint_0(j, l_geographicMapCellPosition))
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
        _ = jm_put_4__hSOSU(j, GeographicMapCellHistory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "paintNotVisited"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapCellHistory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, GeographicMapCellHistory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GeographicMapCellHistory__uget_visitedList(j, this))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapCellHistory__uset_totalVisited(j, this, 0)
    return 0

