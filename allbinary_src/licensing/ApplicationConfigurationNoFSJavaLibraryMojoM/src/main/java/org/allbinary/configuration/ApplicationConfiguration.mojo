# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
var ApplicationConfiguration__sinit: Int64 = 0
var ApplicationConfiguration__sv_instance: Int64 = 0
def ApplicationConfiguration__sget_instance(mut j: JS) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    return j.ApplicationConfiguration__sv_instance
def ApplicationConfiguration__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    j.ApplicationConfiguration__sv_instance = v
    return v
def ApplicationConfiguration__clinit(mut j: JS) -> Int64:
    if (j.ApplicationConfiguration__sinit != 0):
        return 0
    j.ApplicationConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def ApplicationConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ApplicationConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_fullscreen(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_showTitleBar(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_progressBarView(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__s_getInstance_0(mut j: JS) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    if (ApplicationConfiguration__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ApplicationConfiguration__sset_instance(j, ApplicationConfiguration__new_0(j))
        if (j.jexc != 0):
            return 0
    return ApplicationConfiguration__sget_instance(j)
def ApplicationConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__initFields(j, this)
    while True:
        _ = jm_read_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ApplicationConfiguration__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__new_0(mut j: JS) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    _ = ApplicationConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ApplicationConfiguration__m_read_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setFullscreen_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setProgressBarView_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setShowTitleBar_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ApplicationConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Read Configuration: "), jm_toString_0(j, this)), this, jr_str(j, "read"))
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ApplicationConfiguration__m_update_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    if (l_gameFeature == jgetf_FULL_SCREEN(j, MainFeatureFactory__s_getInstance_0(j))):
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
            if jt(j, jnot(j, jm_isFullscreen_0(j, this))):
                _ = jm_setFullscreen_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_0(j, this)
                if (j.jexc != 0):
                    return 0
        else:
            if jt(j, jm_isFullscreen_0(j, this)):
                _ = jm_setFullscreen_1__hZ(j, this, 0)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_0(j, this)
                if (j.jexc != 0):
                    return 0
    return 0
def ApplicationConfiguration__m_setFullscreen_1__pZ(mut j: JS, var this: Int64, var p_fullscreen: Int64) -> Int64:
    var l_fullscreen: Int64 = p_fullscreen
    _ = ApplicationConfiguration__uset_fullscreen(j, this, l_fullscreen)
    return 0
def ApplicationConfiguration__m_isFullscreen_0(mut j: JS, var this: Int64) -> Int64:
    return ApplicationConfiguration__uget_fullscreen(j, this)
def ApplicationConfiguration__m_setShowTitleBar_1__pZ(mut j: JS, var this: Int64, var p_showTitleBar: Int64) -> Int64:
    var l_showTitleBar: Int64 = p_showTitleBar
    _ = ApplicationConfiguration__uset_showTitleBar(j, this, l_showTitleBar)
    return 0
def ApplicationConfiguration__m_isShowTitleBar_0(mut j: JS, var this: Int64) -> Int64:
    return ApplicationConfiguration__uget_showTitleBar(j, this)
def ApplicationConfiguration__m_setProgressBarView_1__pZ(mut j: JS, var this: Int64, var p_progressBarView: Int64) -> Int64:
    var l_progressBarView: Int64 = p_progressBarView
    _ = ApplicationConfiguration__uset_progressBarView(j, this, l_progressBarView)
    return 0
def ApplicationConfiguration__m_isProgressBarView_0(mut j: JS, var this: Int64) -> Int64:
    return ApplicationConfiguration__uget_progressBarView(j, this)
def ApplicationConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "isFullscreen: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFullscreen_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isProgressBarView: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isProgressBarView_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isShowTitleBar: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isShowTitleBar_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

