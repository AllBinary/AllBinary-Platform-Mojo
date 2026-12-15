# jpackage org.allbinary.graphics.displayable
# jclass DisplayInfoSingleton extends Object
# jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
var DisplayInfoSingleton__sinit: Int64 = 0
var DisplayInfoSingleton__sv_SINGLETON: Int64 = 0
def DisplayInfoSingleton__sget_SINGLETON(mut j: JS) -> Int64:
    _ = DisplayInfoSingleton__clinit(j)
    return j.DisplayInfoSingleton__sv_SINGLETON
def DisplayInfoSingleton__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayInfoSingleton__clinit(j)
    j.DisplayInfoSingleton__sv_SINGLETON = v
    return v
def DisplayInfoSingleton__clinit(mut j: JS) -> Int64:
    if (j.DisplayInfoSingleton__sinit != 0):
        return 0
    j.DisplayInfoSingleton__sinit = 1
    _ = Object__clinit(j)
    j.DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0(j)
    return 0
def DisplayInfoSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DisplayInfoSingleton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_commonLabels(j, this, CommonLabels__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_ORIENTATION(j, this, jr_str(j, "ORIENTATION"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(j, this, jr_str(j, "Adjusting for Scaling in portrait display ratio: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(j, this, jr_str(j, "Adjusting for Scaling in landscape display ratio: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_last(j, this, jr_newArray(j, 4))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_lastHalf(j, this, jr_newArray(j, 4))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_full(j, this, jr_newArray(j, 4))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_WIDTH(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_HEIGHT(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_CUSTOM_WIDTH(j, this, 2)
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_CUSTOM_HEIGHT(j, this, 3)
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_scalableListener(j, this, BaseScalable__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_ratio(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(j, this, jr_str(j, "setLastSize"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_FULL_WIDTH(j, this, jr_str(j, " FullWidth: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_FULL_HEIGHT(j, this, jr_str(j, " FullHeight: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_LAST_WIDTH(j, this, jr_str(j, "LastWidth: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_LAST_HEIGHT(j, this, jr_str(j, " LastHeight: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_PORTRAIT(j, this, jr_str(j, "Portrait"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_LANDSCAPE(j, this, jr_str(j, "Landscape"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_displayChangeEvent(j, this, DisplayChangeEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_FIRE_METHOD_NAME(j, this, jr_str(j, "fire"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_REASON(j, this, jr_str(j, "reason: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(j, this, jr_str(j, "Updating from Orientation Change "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_DISPLAY_INFO(j, this, jr_str(j, "Display Info: "))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_FULL(j, this, jr_str(j, "full"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_LAST(j, this, jr_str(j, "last"))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_LAST_HALF(j, this, jr_str(j, "lastHalf"))
    if (j.jexc != 0):
        return 0
    return 0
def DisplayInfoSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = DisplayInfoSingleton__clinit(j)
    return DisplayInfoSingleton__sget_SINGLETON(j)
def DisplayInfoSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__initFields(j, this)
    var l_size: Int64 = jr_alen(j, DisplayInfoSingleton__uget_last(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N69628: Bool = True
        while True:
            if (not jfirst_N69628):
                l_index = ji(j, (l_index + 1))
            jfirst_N69628 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), l_index, 0)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), l_index, 0)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, DisplayInfoSingleton__uget_full(j, this), l_index, 0)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        _ = DisplayInfoSingleton__uset_scaleLargestTo(j, this, jd(j, 640.0))
    else:
        _ = DisplayInfoSingleton__uset_scaleLargestTo(j, this, jd(j, 1080.0))
    return 0
def DisplayInfoSingleton__new_0(mut j: JS) -> Int64:
    _ = DisplayInfoSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
    _ = DisplayInfoSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DisplayInfoSingleton__m_getLastHalf_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_lastHalf(j, this)
def DisplayInfoSingleton__m_getLast_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_last(j, this)
def DisplayInfoSingleton__m_getFull_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_full(j, this)
def DisplayInfoSingleton__m_getScaleLargestTo_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_scaleLargestTo(j, this)
def DisplayInfoSingleton__m_setScaleLargestTo_1__pI(mut j: JS, var this: Int64, var p_scaleLargestTo: Int64) -> Int64:
    var l_scaleLargestTo: Int64 = p_scaleLargestTo
    _ = DisplayInfoSingleton__uset_scaleLargestTo(j, this, jd2f(j, jl2d(j, l_scaleLargestTo)))
    return 0
def DisplayInfoSingleton__m_setLastSize_3__pIIS(mut j: JS, var this: Int64, var p_aLastWidth: Int64, var p_aLastHeight: Int64, var p_reason: Int64) -> Int64:
    var l_aLastWidth: Int64 = p_aLastWidth
    var l_aLastHeight: Int64 = p_aLastHeight
    var l_reason: Int64 = p_reason
    if ((jr_aget(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)) != l_aLastWidth) or (jr_aget(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)) != l_aLastHeight)):
        _ = jm_setLastSizeForce_3__hIIS(j, this, l_aLastWidth, l_aLastHeight, l_reason)
        if (j.jexc != 0):
            return 0
    return 0
def DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(mut j: JS, var this: Int64, var p_aLastWidth: Int64, var p_aLastHeight: Int64, var p_reason: Int64) -> Int64:
    var l_aLastWidth: Int64 = p_aLastWidth
    var l_aLastHeight: Int64 = p_aLastHeight
    var l_reason: Int64 = p_reason
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(j, this))
    if (j.jexc != 0):
        return 0
    var l_aFullWidth: Int64 = l_aLastWidth
    var l_aFullHeight: Int64 = l_aLastHeight
    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(j, this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(j, this)), l_aFullHeight), jm_toString_0(j, this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(j, this))
    if (j.jexc != 0):
        return 0
    var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isOverScan_0(j, l_operatingSystemInterface)):
        l_aLastWidth = jidiv(j, ji(j, (l_aLastWidth * jm_getOverScanXPercent_0(j, l_operatingSystemInterface))), 100)
        if (j.jexc != 0):
            return 0
        l_aLastHeight = jidiv(j, ji(j, (l_aLastHeight * jm_getOverScanYPercent_0(j, l_operatingSystemInterface))), 100)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isScalable_0(j, l_operatingSystemInterface)):
        if jt(j, jm_isPortraitWH_2__hII(j, this, l_aLastWidth, l_aLastHeight)):
            if (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) > jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))):
                _ = DisplayInfoSingleton__uset_displayRatio(j, this, jd2f(j, jd(j, (jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this)) / jf(j, jd2f(j, jl2d(j, l_aLastHeight)))))))
                _ = DisplayInfoSingleton__uset_ratio(j, this, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) / jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))))))
                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(j, this)), DisplayInfoSingleton__uget_displayRatio(j, this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(j, this))
                if (j.jexc != 0):
                    return 0
                l_aLastWidth = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                l_aLastHeight = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                if (j.jexc != 0):
                    return 0
            else:
                _ = DisplayInfoSingleton__uset_ratio(j, this, jd(j, 1.0))
                _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                if (j.jexc != 0):
                    return 0
        else:
            if (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) > jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))):
                _ = DisplayInfoSingleton__uset_displayRatio(j, this, jd2f(j, jd(j, (jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this)) / jf(j, jd2f(j, jl2d(j, l_aLastWidth)))))))
                _ = DisplayInfoSingleton__uset_ratio(j, this, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) / jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))))))
                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(j, this)), DisplayInfoSingleton__uget_displayRatio(j, this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(j, this))
                if (j.jexc != 0):
                    return 0
                l_aLastWidth = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                l_aLastHeight = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                if (j.jexc != 0):
                    return 0
            else:
                _ = DisplayInfoSingleton__uset_ratio(j, this, jd(j, 1.0))
                _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                if (j.jexc != 0):
                    return 0
    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(j, this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(j, this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_xOffset(j, this, ji(j, (l_aFullWidth - l_aLastWidth)))
    _ = DisplayInfoSingleton__uset_yOffset(j, this, ji(j, (l_aFullHeight - l_aLastHeight)))
    _ = DisplayInfoSingleton__uset_left(j, this, jm_getLeft_1__hI(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_xOffset(j, this)))
    if (j.jexc != 0):
        return 0
    _ = DisplayInfoSingleton__uset_top(j, this, jm_getTop_1__hI(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_yOffset(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_WIDTH(j, this), l_aFullWidth)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this), l_aFullHeight)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this), l_aLastWidth)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_WIDTH(j, this), (jishr(j, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this), l_aLastHeight)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this), (jishr(j, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCustom_3__hIID(j, SWTJOGLProcessor__s_getInstance_0(j), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DisplayInfoSingleton__m_isPortraitWH_2__pII(mut j: JS, var this: Int64, var p_lastWidth: Int64, var p_lastHeight: Int64) -> Int64:
    var l_lastWidth: Int64 = p_lastWidth
    var l_lastHeight: Int64 = p_lastHeight
    if (l_lastHeight > l_lastWidth):
        return 1
    else:
        return 0
    return 0
def DisplayInfoSingleton__m_isPortrait_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isPortraitWH_2__hII(j, this, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)), jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)))
def DisplayInfoSingleton__m_add_1__pS(mut j: JS, var this: Int64, var p_reason: Int64) -> Int64:
    var l_reason: Int64 = p_reason
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_REASON(j, this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hOOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toStringAppend_1__hO__xStringMaker(j, this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, DisplayInfoSingleton__uget_list(j, this), l_reason)
    if (j.jexc != 0):
        return 0
    return 0
def DisplayInfoSingleton__m_process_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (jm_size_0(j, DisplayInfoSingleton__uget_list(j, this)) > 0):
            _ = jm_processForced_0(j, this)
            if (j.jexc != 0):
                break
        _ = jm_clear_0(j, DisplayInfoSingleton__uget_list(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, DisplayInfoSingleton__uget_commonStrings(j, this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DisplayInfoSingleton__m_processForced_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_swtJOGLProcessor: Int64 = SWTJOGLProcessor__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, l_swtJOGLProcessor)
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), DisplayInfoSingleton__uget_displayChangeEvent(j, this))
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, LastDisplayChangeEventHandler__s_getInstance_0(j), DisplayInfoSingleton__uget_displayChangeEvent(j, this))
        if (j.jexc != 0):
            break
        _ = jm_onSurfaceChanged_0(j, l_swtJOGLProcessor)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, DisplayInfoSingleton__uget_commonStrings(j, this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(mut j: JS, var this: Int64, var p_displayable: Int64, var p_reason: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    var l_reason: Int64 = p_reason
    var l_aLastWidth: Int64 = jm_getWidth_0(j, l_displayable)
    if (j.jexc != 0):
        return 0
    var l_aLastHeight: Int64 = jm_getHeight_0(j, l_displayable)
    if (j.jexc != 0):
        return 0
    var l_aFullWidth: Int64 = l_aLastWidth
    var l_aFullHeight: Int64 = l_aLastHeight
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(j, this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(j, this)), l_aLastHeight), jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this))), jm_toString_0(j, this))), this, jgetf_UPDATE(j, DisplayInfoSingleton__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    if ((l_aLastWidth > 0) and (l_aLastHeight > 0)):
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if ((jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, l_openGLFeatureFactory)))) or (jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)) != l_aLastWidth)) or (jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)) != l_aLastHeight)):
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(j, this))), this, jgetf_UPDATE(j, DisplayInfoSingleton__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            if jt(j, jm_isOverScan_0(j, l_operatingSystemInterface)):
                l_aLastWidth = jidiv(j, ji(j, (l_aLastWidth * jm_getOverScanXPercent_0(j, l_operatingSystemInterface))), 100)
                if (j.jexc != 0):
                    return 0
                l_aLastHeight = jidiv(j, ji(j, (l_aLastHeight * jm_getOverScanYPercent_0(j, l_operatingSystemInterface))), 100)
                if (j.jexc != 0):
                    return 0
            if jt(j, jm_isScalable_0(j, l_operatingSystemInterface)):
                if jt(j, jm_isPortraitWH_2__hII(j, this, l_aLastWidth, l_aLastHeight)):
                    if (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) > jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))):
                        _ = DisplayInfoSingleton__uset_displayRatio(j, this, jd2f(j, jd(j, (jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this)) / jf(j, jd2f(j, jl2d(j, l_aLastHeight)))))))
                        _ = DisplayInfoSingleton__uset_ratio(j, this, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) / jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))))))
                        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                        if (j.jexc != 0):
                            return 0
                        _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(j, this)), DisplayInfoSingleton__uget_displayRatio(j, this))), this, jgetf_UPDATE(j, DisplayInfoSingleton__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            return 0
                        l_aLastWidth = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                        l_aLastHeight = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                        _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                        if (j.jexc != 0):
                            return 0
                    else:
                        _ = DisplayInfoSingleton__uset_ratio(j, this, jd(j, 1.0))
                        _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                        if (j.jexc != 0):
                            return 0
                else:
                    if (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) > jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))):
                        _ = DisplayInfoSingleton__uset_displayRatio(j, this, jd2f(j, jd(j, (jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this)) / jf(j, jd2f(j, jl2d(j, l_aLastWidth)))))))
                        _ = DisplayInfoSingleton__uset_ratio(j, this, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) / jf(j, DisplayInfoSingleton__uget_scaleLargestTo(j, this))))))
                        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                        if (j.jexc != 0):
                            return 0
                        _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(j, this)), DisplayInfoSingleton__uget_displayRatio(j, this))), this, jgetf_UPDATE(j, DisplayInfoSingleton__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            return 0
                        l_aLastWidth = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastWidth))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                        l_aLastHeight = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_aLastHeight))) * jf(j, DisplayInfoSingleton__uget_displayRatio(j, this)))))))
                        _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                        if (j.jexc != 0):
                            return 0
                    else:
                        _ = DisplayInfoSingleton__uset_ratio(j, this, jd(j, 1.0))
                        _ = jm_scale_1__hD(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_ratio(j, this))
                        if (j.jexc != 0):
                            return 0
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, DisplayInfoSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(j, this)), DisplayInfoSingleton__uget_LAST_WIDTH(j, this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(j, this)), l_aLastHeight)), this, jgetf_UPDATE(j, DisplayInfoSingleton__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = DisplayInfoSingleton__uset_xOffset(j, this, ji(j, (l_aFullWidth - l_aLastWidth)))
            _ = DisplayInfoSingleton__uset_yOffset(j, this, ji(j, (l_aFullHeight - l_aLastHeight)))
            _ = DisplayInfoSingleton__uset_left(j, this, jm_getLeft_1__hI(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_xOffset(j, this)))
            if (j.jexc != 0):
                return 0
            _ = DisplayInfoSingleton__uset_top(j, this, jm_getTop_1__hI(j, DisplayInfoSingleton__uget_scalableListener(j, this), DisplayInfoSingleton__uget_yOffset(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_WIDTH(j, this), l_aFullWidth)
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this), l_aFullHeight)
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this), l_aLastWidth)
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_WIDTH(j, this), (jishr(j, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)), 1)))
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this), l_aLastHeight)
            if (j.jexc != 0):
                return 0
            _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this), (jishr(j, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)), 1)))
            if (j.jexc != 0):
                return 0
            _ = jm_setCustom_3__hIID(j, SWTJOGLProcessor__s_getInstance_0(j), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hS(j, this, jgetf_UPDATE(j, DisplayInfoSingleton__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    return 0
def DisplayInfoSingleton__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    return jm_toStringAppend_1__hO__xStringMaker(j, this, l_stringBuffer)
def DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(mut j: JS, var this: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_stringBuffer: Int64 = p_stringBuffer
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_FULL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, DisplayInfoSingleton__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_FULL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, DisplayInfoSingleton__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, DisplayInfoSingleton__uget_full(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_LAST(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, DisplayInfoSingleton__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_LAST(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, DisplayInfoSingleton__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, DisplayInfoSingleton__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_WIDTH(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, DisplayInfoSingleton__uget_commonLabels(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, DisplayInfoSingleton__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hO(j, l_stringBuffer, (DisplayInfoSingleton__uget_PORTRAIT(j, this) if jt(j, jm_isPortrait_0(j, this)) else DisplayInfoSingleton__uget_LANDSCAPE(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def DisplayInfoSingleton__m_getTop_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_top(j, this)
def DisplayInfoSingleton__m_getLeft_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_left(j, this)
def DisplayInfoSingleton__m_getLastWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this))
def DisplayInfoSingleton__m_getLastHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this))
def DisplayInfoSingleton__m_getLastHalfWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_WIDTH(j, this))
def DisplayInfoSingleton__m_getLastHalfHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this))
def DisplayInfoSingleton__m_getCustomLastWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(j, this))
def DisplayInfoSingleton__m_getCustomLastHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(j, this))
def DisplayInfoSingleton__m_getRawLastWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_WIDTH(j, this))
def DisplayInfoSingleton__m_getRawLastHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_HEIGHT(j, this))
def DisplayInfoSingleton__m_setCustom_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(j, this), l_width)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(j, this), (jishr(j, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(j, this), l_height)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DisplayInfoSingleton__uget_lastHalf(j, this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(j, this), (jishr(j, jr_aget(j, DisplayInfoSingleton__uget_last(j, this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(j, this)), 1)))
    if (j.jexc != 0):
        return 0
    return 0
def DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(mut j: JS, var this: Int64, var p_scalableListener: Int64) -> Int64:
    var l_scalableListener: Int64 = p_scalableListener
    _ = DisplayInfoSingleton__uset_scalableListener(j, this, l_scalableListener)
    return 0
def DisplayInfoSingleton__m_getScalableListener_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_scalableListener(j, this)
def DisplayInfoSingleton__m_getRatio_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_ratio(j, this)
def DisplayInfoSingleton__m_getDisplayRatio_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_displayRatio(j, this)
def DisplayInfoSingleton__m_setOffset_2__pII(mut j: JS, var this: Int64, var p_left: Int64, var p_top: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_top: Int64 = p_top
    _ = DisplayInfoSingleton__uset_left(j, this, l_left)
    return 0
def DisplayInfoSingleton__m_getxOffset_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_xOffset(j, this)
def DisplayInfoSingleton__m_getyOffset_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInfoSingleton__uget_yOffset(j, this)

