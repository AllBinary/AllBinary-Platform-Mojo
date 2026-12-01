# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
var AndroidBasicTitleProgressBar__sinit: Int64 = 0
var AndroidBasicTitleProgressBar__sv_RESOURCE: Int64 = 0
def AndroidBasicTitleProgressBar__sget_RESOURCE(mut j: JS) -> Int64:
    _ = AndroidBasicTitleProgressBar__clinit(j)
    return j.AndroidBasicTitleProgressBar__sv_RESOURCE
def AndroidBasicTitleProgressBar__sset_RESOURCE(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidBasicTitleProgressBar__clinit(j)
    j.AndroidBasicTitleProgressBar__sv_RESOURCE = v
    return v
var AndroidBasicTitleProgressBar__sv_background: Int64 = 0
def AndroidBasicTitleProgressBar__sget_background(mut j: JS) -> Int64:
    _ = AndroidBasicTitleProgressBar__clinit(j)
    return j.AndroidBasicTitleProgressBar__sv_background
def AndroidBasicTitleProgressBar__sset_background(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidBasicTitleProgressBar__clinit(j)
    j.AndroidBasicTitleProgressBar__sv_background = v
    return v
def AndroidBasicTitleProgressBar__clinit(mut j: JS) -> Int64:
    if (j.AndroidBasicTitleProgressBar__sinit != 0):
        return 0
    j.AndroidBasicTitleProgressBar__sinit = 1
    _ = ProgressCanvas__clinit(j)
    j.AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str(j, "ProgressImage")
    return 0
def AndroidBasicTitleProgressBar__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(j, this, NullRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(j, this, NullRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(j, this, NullRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(j, this, NullRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_midletActivity(j, this, AndroidUtil__sget_NULL_ACTIVITY(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_portion(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_IMAGE(j, this, jr_newArray(j, 4))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_image(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__init_3(mut j: JS, var this: Int64, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ProgressCanvas__init_3(j, this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N86435: Bool = True
        while True:
            if (not jfirst_N86435):
                l_index = ji(j, (l_index + 1))
            jfirst_N86435 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index, NullImage__sget_NULL_IMAGE(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__new_3(mut j: JS, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = AndroidBasicTitleProgressBar__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    _ = AndroidBasicTitleProgressBar__init_3(j, this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def AndroidBasicTitleProgressBar__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (AndroidBasicTitleProgressBar__sget_background(j) != 0):
            _ = jm_addResource_2__hSO(j, ResourceUtil__s_getInstance_0(j), AndroidBasicTitleProgressBar__sget_RESOURCE(j), Integer__new_1(j, AndroidBasicTitleProgressBar__sget_background(j)))
            if (j.jexc != 0):
                break
            _ = GameFeatureImageCacheFactory__s_init_0(j)
            if (j.jexc != 0):
                break
            _ = AndroidBasicTitleProgressBar__uset_image(j, this, jm_getWithKey_1__hS(j, ImageCacheFactory__s_getInstance_0(j), AndroidBasicTitleProgressBar__sget_RESOURCE(j)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_INIT(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_initActivity_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    while True:
        if (AndroidBasicTitleProgressBar__uget_midletActivity(j, this) != l_activity):
            _ = AndroidBasicTitleProgressBar__uset_midletActivity(j, this, l_activity)
            _ = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(j, this, ShowTitleProgressBarRunnable__new_2(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), this))
            if (j.jexc != 0):
                break
            _ = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(j, this, DismissTitleProgressBarRunnable__new_2(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), this))
            if (j.jexc != 0):
                break
            _ = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(j, this, TitleProgressBarSetProgressRunnable__new_2(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), this))
            if (j.jexc != 0):
                break
            _ = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(j, this, TitleProgressBarPortionSetProgressRunnable__new_2(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), this))
            if (j.jexc != 0):
                break
            _ = jm_loadProgressImages_0(j, this)
            if (j.jexc != 0):
                break
        _ = jm_updateCurrent_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_INIT(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_updateCurrent_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jnot(j, jm_isBackground_0(j, this))):
            _ = AndroidBasicTitleProgressBar__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
            if (j.jexc != 0):
                break
        elif (AndroidBasicTitleProgressBar__sget_background(j) != 0):
            var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_currentImage: Int64 = 0
            if jt(j, jm_isPortrait_0(j, l_displayInfo)):
                l_currentImage = jm_getImage_1__hI(j, this, 0)
                if (j.jexc != 0):
                    break
            else:
                l_currentImage = jm_getImage_1__hI(j, this, 2)
                if (j.jexc != 0):
                    break
            if (l_currentImage == 0):
                _ = AndroidBasicTitleProgressBar__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
                if (j.jexc != 0):
                    break
            else:
                _ = AndroidBasicTitleProgressBar__uset_animation(j, this, ImageAnimation__new_2(j, l_currentImage, AnimationBehavior__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    while True:
        _ = jm_loadProgressImages_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_updateCurrent_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jr_concat(j, jgetf_EXCEPTION_LABEL(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, AndroidBasicTitleProgressBar__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = AndroidBasicTitleProgressBar__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_loadProgressImages_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_lastWidth: Int64 = jm_getLastWidth_0(j, l_displayInfo)
        if (j.jexc != 0):
            break
        var l_lastHeight: Int64 = jm_getLastHeight_0(j, l_displayInfo)
        if (j.jexc != 0):
            break
        if jt(j, jm_isPortraitWH_2__hII(j, l_displayInfo, l_lastWidth, l_lastHeight)):
            _ = jm_setImages_3__hIII(j, this, 0, l_lastWidth, l_lastHeight)
            if (j.jexc != 0):
                break
        else:
            _ = jm_setImages_3__hIII(j, this, 2, l_lastWidth, l_lastHeight)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_IllegalArgumentException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jr_concat(j, jr_str(j, "IllegalArgumentException "), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e)), this, jr_str(j, "loadProgressImages"))
        if (j.jexc != 0):
            return 0
        _ = AndroidBasicTitleProgressBar__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jr_concat(j, jgetf_EXCEPTION_LABEL(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e_d1)), this, jr_str(j, "loadProgressImages"))
        if (j.jexc != 0):
            return 0
        _ = AndroidBasicTitleProgressBar__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    if (AndroidBasicTitleProgressBar__uget_midletActivity(j, this) != AndroidUtil__sget_NULL_ACTIVITY(j)):
        return 1
    else:
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_start_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_START(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = ProgressCanvas__m_start_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_START_METHOD_NAME(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_end_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_START(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(j, this))
        if (j.jexc != 0):
            break
        _ = ProgressCanvas__m_end_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64, var p_index: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    var l_index: Int64 = p_index
    while True:
        _ = AndroidBasicTitleProgressBar__uset_portion(j, this, l_value)
        _ = ProgressCanvas__m_addEarlyPortion_3__hISI(j, this, l_value, l_text, l_index)
        if (j.jexc != 0):
            break
        if (AndroidBasicTitleProgressBar__uget_midletActivity(j, this) != AndroidUtil__sget_NULL_ACTIVITY(j)):
            _ = jm_runOnUiThread_1__hO(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_addPortion_3__pISI(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64, var p_index: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    var l_index: Int64 = p_index
    while True:
        _ = AndroidBasicTitleProgressBar__uset_portion(j, this, l_value)
        _ = ProgressCanvas__m_addPortion_3__hISI(j, this, l_value, l_text, l_index)
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    while True:
        _ = AndroidBasicTitleProgressBar__uset_portion(j, this, l_value)
        _ = ProgressCanvas__m_addNormalPortion_2__hIS(j, this, l_value, l_text)
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_setValue_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = ProgressCanvas__m_setValue_1__hI(j, this, l_value)
        if (j.jexc != 0):
            break
        _ = jm_runOnUiThread_1__hO(j, AndroidBasicTitleProgressBar__uget_midletActivity(j, this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jr_str(j, "setValue"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidBasicTitleProgressBar__m_setImages_3__pIII(mut j: JS, var this: Int64, var p_index: Int64, var p_lastWidth: Int64, var p_lastHeight: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_lastWidth: Int64 = p_lastWidth
    var l_lastHeight: Int64 = p_lastHeight
    var l_image: Int64 = AndroidBasicTitleProgressBar__uget_image(j, this)
    if (l_image != NullImage__sget_NULL_IMAGE(j)):
        if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_FULL_SCREEN(j, MainFeatureFactory__s_getInstance_0(j)))):
            if (jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index) == NullImage__sget_NULL_IMAGE(j)):
                _ = jr_aset(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index, jm_createImage2_7__hUODDDDZ(j, ImageScaleUtil__s_getInstance_0(j), ImageCacheFactory__s_getInstance_0(j), l_image, jd2f(j, jl2d(j, l_lastWidth)), jd2f(j, jl2d(j, jm_getWidth_0(j, l_image))), jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_lastHeight))) - jf(j, jd(j, 20.0))))), jd2f(j, jl2d(j, jm_getHeight_0(j, l_image))), 0))
                if (j.jexc != 0):
                    return 0
        else:
            var l_nextIndex: Int64 = ji(j, (l_index + 1))
            if (jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_nextIndex) == NullImage__sget_NULL_IMAGE(j)):
                _ = jr_aset(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_nextIndex, jm_createImage2_7__hUODDDDZ(j, ImageScaleUtil__s_getInstance_0(j), ImageCacheFactory__s_getInstance_0(j), l_image, jd2f(j, jl2d(j, l_lastWidth)), jd2f(j, jl2d(j, jm_getWidth_0(j, l_image))), jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_lastHeight))) - jf(j, jd(j, 28.0))))), jd2f(j, jl2d(j, jm_getHeight_0(j, l_image))), 0))
                if (j.jexc != 0):
                    return 0
    return 0
def AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_START(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_INIT(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_image(j, this, jm_getWithKey_1__hS(j, GameFeatureImageCacheFactory__s_getInstance_0(j), AndroidBasicTitleProgressBar__sget_RESOURCE(j)))
    if (j.jexc != 0):
        return 0
    var l_preResourceImageUtil: Int64 = PreResourceImageUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N91761: Bool = True
        while True:
            if (not jfirst_N91761):
                l_index = ji(j, (l_index + 1))
            jfirst_N91761 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index) != NullImage__sget_NULL_IMAGE(j)):
                _ = jr_aset(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index, jm_encapsulate_1__hO(j, l_preResourceImageUtil, jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_updateCurrent_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_update_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_putF_3__hSOS(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_START(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initOpenGL_1__hO(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = AndroidBasicTitleProgressBar__uset_image(j, this, jm_getWithKey_1__hS(j, GameFeatureImageCacheFactory__s_getInstance_0(j), AndroidBasicTitleProgressBar__sget_RESOURCE(j)))
    if (j.jexc != 0):
        return 0
    var l_preResourceImageUtil: Int64 = PreResourceImageUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N92276: Bool = True
        while True:
            if (not jfirst_N92276):
                l_index = ji(j, (l_index + 1))
            jfirst_N92276 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index) != NullImage__sget_NULL_IMAGE(j)):
                _ = jm_update_2__hOO(j, l_preResourceImageUtil, l_graphics, jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_getImage_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_image: Int64 = NullImage__sget_NULL_IMAGE(j)
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_FULL_SCREEN(j, MainFeatureFactory__s_getInstance_0(j)))):
        l_image = jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), l_index)
        if (j.jexc != 0):
            return 0
    else:
        l_image = jr_aget(j, AndroidBasicTitleProgressBar__uget_IMAGE(j, this), ji(j, (l_index + 1)))
        if (j.jexc != 0):
            return 0
    return l_image
def AndroidBasicTitleProgressBar__m_paint2_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        _ = jm_paintXY_3__hOII(j, AndroidBasicTitleProgressBar__uget_animation(j, this), l_graphics, 0, 20)
        if (j.jexc != 0):
            break
        _ = ProgressCanvas__m_paint2_1__hO(j, this, l_graphics)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidBasicTitleProgressBar__uget_logUtil(j, this), jgetf_EXCEPTION(j, AndroidBasicTitleProgressBar__uget_commonStrings(j, this)), this, jgetf_PAINT(j, AndroidBasicTitleProgressBar__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(mut j: JS, var p_background: Int64) -> Int64:
    _ = AndroidBasicTitleProgressBar__clinit(j)
    var l_background: Int64 = p_background
    _ = AndroidBasicTitleProgressBar__sset_background(j, l_background)
    return 0
def AndroidBasicTitleProgressBar__m_setBackground_1__pZ(mut j: JS, var this: Int64, var p_background: Int64) -> Int64:
    var l_background: Int64 = p_background
    _ = ProgressCanvas__m_setBackground_1__hZ(j, this, l_background)
    if (j.jexc != 0):
        return 0
    _ = jm_updateCurrent_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidBasicTitleProgressBar__m_setPortion_1__pI(mut j: JS, var this: Int64, var p_portion: Int64) -> Int64:
    var l_portion: Int64 = p_portion
    _ = AndroidBasicTitleProgressBar__uset_portion(j, this, l_portion)
    return 0
def AndroidBasicTitleProgressBar__m_getPortion_0(mut j: JS, var this: Int64) -> Int64:
    return AndroidBasicTitleProgressBar__uget_portion(j, this)

