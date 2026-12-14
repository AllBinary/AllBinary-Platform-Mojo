# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
var FullScreenUtil__sinit: Int64 = 0
var FullScreenUtil__sv_instance: Int64 = 0
def FullScreenUtil__sget_instance(mut j: JS) -> Int64:
    _ = FullScreenUtil__clinit(j)
    return j.FullScreenUtil__sv_instance
def FullScreenUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FullScreenUtil__clinit(j)
    j.FullScreenUtil__sv_instance = v
    return v
def FullScreenUtil__clinit(mut j: JS) -> Int64:
    if (j.FullScreenUtil__sinit != 0):
        return 0
    j.FullScreenUtil__sinit = 1
    _ = Object__clinit(j)
    j.FullScreenUtil__sv_instance = FullScreenUtil__new_0(j)
    return 0
def FullScreenUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FullScreenUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FullScreenUtil__initFields(j, this)
def FullScreenUtil__new_0(mut j: JS) -> Int64:
    _ = FullScreenUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FullScreenUtil, jsize_FullScreenUtil)
    _ = FullScreenUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FullScreenUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FullScreenUtil__clinit(j)
    return FullScreenUtil__sget_instance(j)
def FullScreenUtil__m_initOnRun_2__pOO(mut j: JS, var this: Int64, var p_fullScreenInterface: Int64, var p_commandListener: Int64) -> Int64:
    var l_fullScreenInterface: Int64 = p_fullScreenInterface
    var l_commandListener: Int64 = p_commandListener
    _ = jm_waitOnNotify_1__hI(j, (l_fullScreenInterface), 0)
    if (j.jexc != 0):
        return 0
    if (l_commandListener != 0):
        _ = jm_init_1__hO__xCanvas(j, this, l_fullScreenInterface)
        if (j.jexc != 0):
            return 0
    return 0
def FullScreenUtil__m_init_1__pO(mut j: JS, var this: Int64, var p_fullScreenInterface: Int64) -> Int64:
    var l_fullScreenInterface: Int64 = p_fullScreenInterface
    var l_mainFeatureFactory: Int64 = MainFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_FULL_SCREEN(j, l_mainFeatureFactory))):
        _ = jm_setFullScreenMode_1__hZ(j, l_fullScreenInterface, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setFullScreenMode_1__hZ(j, l_fullScreenInterface, 0)
        if (j.jexc != 0):
            return 0
    return 0
def FullScreenUtil__m_isScreenChange_1__pZ(mut j: JS, var this: Int64, var p_isFullScreen: Int64) -> Int64:
    var l_isFullScreen: Int64 = p_isFullScreen
    var l_mainFeatureFactory: Int64 = MainFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_isFeature_1__hU(j, l_features, jgetf_FULL_SCREEN(j, l_mainFeatureFactory)) != l_isFullScreen):
        return 1
    return 0
def FullScreenUtil__m_isScreenChangeCanvas_1__pO(mut j: JS, var this: Int64, var p_fullScreenInterface: Int64) -> Int64:
    var l_fullScreenInterface: Int64 = p_fullScreenInterface
    return jm_isScreenChange_1__hZ(j, this, jm_isFullScreenMode_0(j, l_fullScreenInterface))

