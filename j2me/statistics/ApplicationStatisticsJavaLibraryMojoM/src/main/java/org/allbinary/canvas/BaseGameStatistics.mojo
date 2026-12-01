# jpackage org.allbinary.canvas
# jclass BaseGameStatistics extends Object
# jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
var BaseGameStatistics__sinit: Int64 = 0
def BaseGameStatistics__clinit(mut j: JS) -> Int64:
    if (j.BaseGameStatistics__sinit != 0):
        return 0
    j.BaseGameStatistics__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseGameStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameStatistics__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_updateDelayHelper(j, this, TimeDelayHelper__new_1(j, 2000))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(j, this, jgetf_DEFAULT_SCALE_FACTOR(j, ScaleFactorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_NOT(j, this, jr_str(j, "Not enough Time to Calculate"))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_STRING_ARRAY(j, this, jr_arrayOfT(j, [jr_str(j, " Total Time: "), BaseGameStatistics__uget_EMPTY_STRING(j, this), jr_str(j, " Total Frames: "), BaseGameStatistics__uget_EMPTY_STRING(j, this), jr_str(j, " Frames/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(j, this), jr_str(j, " Total Paints: "), BaseGameStatistics__uget_EMPTY_STRING(j, this), jr_str(j, " Paints/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_SPACE_CHAR(j, this, 32)
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_PLUS_CHAR(j, this, 43)
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_X_CHAR(j, this, 88)
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_CHAR_ARRAY(j, this, jr_arrayOfT(j, [jr_arrayOfT(j, [Int64(70), Int64(114), Int64(97), Int64(109), Int64(101), Int64(115), Int64(47), Int64(49), Int64(48), Int64(32), Int64(83), Int64(101), Int64(99), Int64(58)]), jr_arrayOfT(j, [Int64(88), Int64(88)]), jr_arrayOfT(j, [Int64(80), Int64(97), Int64(105), Int64(110), Int64(116), Int64(115), Int64(47), Int64(49), Int64(48), Int64(32), Int64(83), Int64(101), Int64(99), Int64(58)]), jr_arrayOfT(j, [Int64(88), Int64(88)])]))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_primitiveLongSingleton(j, this, PrimitiveLongSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameStatistics__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__initFields(j, this)
    return 0
def BaseGameStatistics__new_0(mut j: JS) -> Int64:
    _ = BaseGameStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseGameStatistics, jsize_BaseGameStatistics)
    _ = BaseGameStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseGameStatistics__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStartTimeTNT_0(j, BaseGameStatistics__uget_timeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = BaseGameStatistics__uset_totalRefreshes(j, this, 0)
    _ = BaseGameStatistics__uset_totalFrames(j, this, 0)
    return 0
def BaseGameStatistics__m_add_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    return 0
def BaseGameStatistics__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseGameStatistics__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameStatistics__uset_totalFrames(j, this, jladd(j, BaseGameStatistics__uget_totalFrames(j, this), 1))
    return 0
def BaseGameStatistics__m_nextRefresh_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameStatistics__uset_totalRefreshes(j, this, jladd(j, BaseGameStatistics__uget_totalRefreshes(j, this), 1))
    return 0
def BaseGameStatistics__m_getRefreshRate_0(mut j: JS, var this: Int64) -> Int64:
    var l_elapsed: Int64 = jm_getElapsed_1__hL(j, BaseGameStatistics__uget_timeDelayHelper(j, this), jgetf_startTime(j, BaseGameStatistics__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_elapsed > 1):
        var l_time: Int64 = jr_i16(j, (jldiv(j, BaseGameStatistics__uget_totalRefreshes(j, this), (jlshr(j, l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(j, this))))))
        return l_time
    else:
        return 0
    return 0
def BaseGameStatistics__m_getTimeDelayHelper_0(mut j: JS, var this: Int64) -> Int64:
    return BaseGameStatistics__uget_timeDelayHelper(j, this)
def BaseGameStatistics__m_to2DCharArray_0(mut j: JS, var this: Int64) -> Int64:
    var l_totalTime: Int64 = jm_getElapsed_1__hL(j, BaseGameStatistics__uget_timeDelayHelper(j, this), jgetf_startTime(j, BaseGameStatistics__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    l_totalTime = (jlshr(j, l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(j, this)))
    if ((l_totalTime > 0) and jt(j, jm_isTime_1__hL(j, BaseGameStatistics__uget_updateDelayHelper(j, this), jgetf_startTime(j, BaseGameStatistics__uget_gameTickTimeDelayHelper(j, this))))):
        var l_framesPerSec: Int64 = ji(j, (jldiv(j, BaseGameStatistics__uget_totalFrames(j, this), l_totalTime)))
        if (l_framesPerSec < 10):
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(j, this))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 1), 1, jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, BaseGameStatistics__uget_primitiveLongSingleton(j, this)), l_framesPerSec))
            if (j.jexc != 0):
                return 0
        elif (l_framesPerSec < 100):
            var l_tens: Int64 = jidiv(j, l_framesPerSec, 10)
            var l_removeTens: Int64 = ji(j, (l_tens * 10))
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 1), 0, jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, BaseGameStatistics__uget_primitiveLongSingleton(j, this)), l_tens))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 1), 1, jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, BaseGameStatistics__uget_primitiveLongSingleton(j, this)), ji(j, (l_framesPerSec - l_removeTens))))
            if (j.jexc != 0):
                return 0
        else:
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(j, this))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(j, this))
            if (j.jexc != 0):
                return 0
        var l_refreshesPerSec: Int64 = ji(j, (jldiv(j, BaseGameStatistics__uget_totalRefreshes(j, this), l_totalTime)))
        if (l_refreshesPerSec < 10):
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 3), 0, BaseGameStatistics__uget_X_CHAR(j, this))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 3), 1, jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, BaseGameStatistics__uget_primitiveLongSingleton(j, this)), l_refreshesPerSec))
            if (j.jexc != 0):
                return 0
        elif (l_refreshesPerSec < 100):
            var l_tens_d1: Int64 = jidiv(j, l_refreshesPerSec, 10)
            var l_removeTens_d1: Int64 = ji(j, (l_tens_d1 * 10))
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 3), 0, jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, BaseGameStatistics__uget_primitiveLongSingleton(j, this)), jidiv(j, l_refreshesPerSec, 10)))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 3), 1, jr_aget(j, jgetf_NUMBER_CHAR_ARRAY(j, BaseGameStatistics__uget_primitiveLongSingleton(j, this)), ji(j, (l_refreshesPerSec - l_removeTens_d1))))
            if (j.jexc != 0):
                return 0
        else:
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(j, this))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, jr_aget(j, BaseGameStatistics__uget_CHAR_ARRAY(j, this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(j, this))
            if (j.jexc != 0):
                return 0
    return BaseGameStatistics__uget_CHAR_ARRAY(j, this)
def BaseGameStatistics__m_toStringArray_0(mut j: JS, var this: Int64) -> Int64:
    var l_totalTime: Int64 = jm_getElapsed_1__hL(j, BaseGameStatistics__uget_timeDelayHelper(j, this), jgetf_startTime(j, BaseGameStatistics__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    l_totalTime = (jldiv(j, l_totalTime, 10000))
    if (l_totalTime > 0):
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 1, jr_strOfLong(j, l_totalTime))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 3, jr_strOfLong(j, BaseGameStatistics__uget_totalFrames(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 5, jr_strOfLong(j, jldiv(j, BaseGameStatistics__uget_totalFrames(j, this), l_totalTime)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 7, jr_strOfLong(j, BaseGameStatistics__uget_totalRefreshes(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 9, jr_strOfLong(j, jldiv(j, BaseGameStatistics__uget_totalRefreshes(j, this), l_totalTime)))
        if (j.jexc != 0):
            return 0
    else:
        var l_string: Int64 = BaseGameStatistics__uget_EMPTY_STRING(j, this)
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 1, l_string)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 3, l_string)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 5, l_string)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 7, l_string)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 9, l_string)
        if (j.jexc != 0):
            return 0
    return BaseGameStatistics__uget_STRING_ARRAY(j, this)
def BaseGameStatistics__m_toStringAt_1__pL(mut j: JS, var this: Int64, var p_totalTime: Int64) -> Int64:
    var l_totalTime: Int64 = p_totalTime
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 0))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, l_totalTime)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 2))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, BaseGameStatistics__uget_totalFrames(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 4))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, jldiv(j, BaseGameStatistics__uget_totalFrames(j, this), l_totalTime))
    if (j.jexc != 0):
        return 0
    if (BaseGameStatistics__uget_totalRefreshes(j, this) > 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 6))
        if (j.jexc != 0):
            return 0
        _ = jm_appendlong_1__hL(j, l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_aget(j, BaseGameStatistics__uget_STRING_ARRAY(j, this), 8))
        if (j.jexc != 0):
            return 0
        _ = jm_appendlong_1__hL(j, l_stringBuffer, jldiv(j, BaseGameStatistics__uget_totalRefreshes(j, this), l_totalTime))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def BaseGameStatistics__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_totalTime: Int64 = jm_getElapsed_1__hL(j, BaseGameStatistics__uget_timeDelayHelper(j, this), jgetf_startTime(j, BaseGameStatistics__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    l_totalTime = (jldiv(j, l_totalTime, 1000))
    if (l_totalTime > 0):
        return jm_toStringAt_1__hL(j, this, l_totalTime)
    else:
        return BaseGameStatistics__uget_NOT(j, this)
    return 0

