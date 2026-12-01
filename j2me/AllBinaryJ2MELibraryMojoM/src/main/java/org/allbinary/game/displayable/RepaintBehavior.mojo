# jpackage org.allbinary.game.displayable
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
var RepaintBehavior__sinit: Int64 = 0
var RepaintBehavior__sv_instance: Int64 = 0
def RepaintBehavior__sget_instance(mut j: JS) -> Int64:
    _ = RepaintBehavior__clinit(j)
    return j.RepaintBehavior__sv_instance
def RepaintBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RepaintBehavior__clinit(j)
    j.RepaintBehavior__sv_instance = v
    return v
def RepaintBehavior__clinit(mut j: JS) -> Int64:
    if (j.RepaintBehavior__sinit != 0):
        return 0
    j.RepaintBehavior__sinit = 1
    _ = Object__clinit(j)
    j.RepaintBehavior__sv_instance = RepaintBehavior__new_0(j)
    return 0
def RepaintBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RepaintBehavior__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RepaintBehavior__uset_NAME(j, this, jr_str(j, "RepaintBehavior"))
    if (j.jexc != 0):
        return 0
    return 0
def RepaintBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RepaintBehavior__initFields(j, this)
def RepaintBehavior__new_0(mut j: JS) -> Int64:
    _ = RepaintBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_RepaintBehavior, jsize_RepaintBehavior)
    _ = RepaintBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RepaintBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = RepaintBehavior__clinit(j)
    return RepaintBehavior__sget_instance(j)
def RepaintBehavior__m_repaint_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    return 0
def RepaintBehavior__m_onChangeRepaint_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL(j, l_openGLFeatureFactory))):
        _ = jm_process_0(j, DisplayInfoSingleton__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    else:
        var l_thread: Int64 = Thread__new_2(j, RepaintRunnable__new_1(j, l_canvas), RepaintBehavior__uget_NAME(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_start_0(j, l_thread)
        if (j.jexc != 0):
            return 0
    return 0

