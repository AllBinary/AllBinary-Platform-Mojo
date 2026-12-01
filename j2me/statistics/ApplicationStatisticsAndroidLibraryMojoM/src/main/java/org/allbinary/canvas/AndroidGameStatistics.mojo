# jpackage org.allbinary.canvas
# jclass AndroidGameStatistics extends BaseGameStatistics
# jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
var AndroidGameStatistics__sinit: Int64 = 0
def AndroidGameStatistics__clinit(mut j: JS) -> Int64:
    if (j.AndroidGameStatistics__sinit != 0):
        return 0
    j.AndroidGameStatistics__sinit = 1
    _ = BaseGameStatistics__clinit(j)
    return 0
def AndroidGameStatistics__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidGameStatistics__uset_view(j, this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(j, this, jr_newArray(j, 14))
    if (j.jexc != 0):
        return 0
    _ = AndroidGameStatistics__uset_TOTAL_ONDRAWS(j, this, jr_str(j, " Total onDraws: "))
    if (j.jexc != 0):
        return 0
    _ = AndroidGameStatistics__uset_ONDRAWS_RATE(j, this, jr_str(j, " onDraws(/10) Sec: "))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidGameStatistics__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseGameStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidGameStatistics__initFields(j, this)
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66951: Bool = True
        while True:
            if (not jfirst_N66951):
                l_index = ji(j, (l_index + 1))
            jfirst_N66951 = False
            if (not (l_index < jr_alen(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this)))):
                break
            _ = jr_aset(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this), l_index, jgetf_EMPTY_STRING(j, l_stringUtil))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AndroidGameStatistics__new_0(mut j: JS) -> Int64:
    _ = AndroidGameStatistics__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    _ = AndroidGameStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidGameStatistics__m_initView_1__pO(mut j: JS, var this: Int64, var p_view: Int64) -> Int64:
    var l_view: Int64 = p_view
    _ = BaseGameStatistics__m_init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidGameStatistics__uset_view(j, this, ViewWrapper__new_1(j, l_view))
    if (j.jexc != 0):
        return 0
    _ = AndroidGameStatistics__uset_totalOnDraws(j, this, 0)
    return 0
def AndroidGameStatistics__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_postInvalidate_0(j, AndroidGameStatistics__uget_view(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidGameStatistics__m_nextOnDraw_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidGameStatistics__uset_totalOnDraws(j, this, jladd(j, AndroidGameStatistics__uget_totalOnDraws(j, this), 1))
    return 0
def AndroidGameStatistics__m_toStringArray_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringArray: Int64 = BaseGameStatistics__m_toStringArray_0(j, this)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67467: Bool = True
        while True:
            if (not jfirst_N67467):
                l_index = ji(j, (l_index + 1))
            jfirst_N67467 = False
            if (not (l_index < jr_alen(j, l_stringArray))):
                break
            _ = jr_aset(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this), l_index, jr_aget(j, l_stringArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_totalTime: Int64 = jm_getElapsed_1__hL(j, jm_getTimeDelayHelper_0(j, this), jgetf_startTime(j, AndroidGameStatistics__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    l_totalTime = (jldiv(j, l_totalTime, 10000))
    _ = jr_aset(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this), 11, jr_strOfLong(j, AndroidGameStatistics__uget_totalOnDraws(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this), 13, jr_strOfLong(j, jldiv(j, AndroidGameStatistics__uget_totalOnDraws(j, this), l_totalTime)))
    if (j.jexc != 0):
        return 0
    return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(j, this)
def AndroidGameStatistics__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_totalTime: Int64 = jm_getElapsed_1__hL(j, jm_getTimeDelayHelper_0(j, this), jgetf_startTime(j, AndroidGameStatistics__uget_gameTickTimeDelayHelper(j, this)))
    if (j.jexc != 0):
        return 0
    l_totalTime = (jldiv(j, l_totalTime, 1000))
    if (l_totalTime > 0):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(j, this, l_totalTime))
        if (j.jexc != 0):
            return 0
        if (AndroidGameStatistics__uget_totalOnDraws(j, this) > 0):
            _ = jm_append_1__hS(j, l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_strOfLong(j, AndroidGameStatistics__uget_totalOnDraws(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(j, this))
            if (j.jexc != 0):
                return 0
            var l_drawsOverTime: Int64 = jr_strOfLong(j, jldiv(j, AndroidGameStatistics__uget_totalOnDraws(j, this), l_totalTime))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, l_drawsOverTime)
            if (j.jexc != 0):
                return 0
        return jm_toString_0(j, l_stringBuffer)
    else:
        return AndroidGameStatistics__uget_NOT(j, this)
    return 0

