# jpackage org.allbinary.game.displayable
# jclass AlwaysRepaintBehavior extends RepaintBehavior
# jfield AlwaysRepaintBehavior NAME
var AlwaysRepaintBehavior__sinit: Int64 = 0
var AlwaysRepaintBehavior__sv_instanceC: Int64 = 0
def AlwaysRepaintBehavior__sget_instanceC(mut j: JS) -> Int64:
    _ = AlwaysRepaintBehavior__clinit(j)
    return j.AlwaysRepaintBehavior__sv_instanceC
def AlwaysRepaintBehavior__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = AlwaysRepaintBehavior__clinit(j)
    j.AlwaysRepaintBehavior__sv_instanceC = v
    return v
def AlwaysRepaintBehavior__clinit(mut j: JS) -> Int64:
    if (j.AlwaysRepaintBehavior__sinit != 0):
        return 0
    j.AlwaysRepaintBehavior__sinit = 1
    _ = RepaintBehavior__clinit(j)
    j.AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0(j)
    return 0
def AlwaysRepaintBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AlwaysRepaintBehavior__uset_NAME(j, this, jr_str(j, "AlwaysRepaintBehavior"))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysRepaintBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RepaintBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AlwaysRepaintBehavior__initFields(j, this)
def AlwaysRepaintBehavior__new_0(mut j: JS) -> Int64:
    _ = AlwaysRepaintBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    _ = AlwaysRepaintBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AlwaysRepaintBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = AlwaysRepaintBehavior__clinit(j)
    return AlwaysRepaintBehavior__sget_instanceC(j)
def AlwaysRepaintBehavior__m_repaint_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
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
        var l_thread: Int64 = Thread__new_2(j, RepaintRunnable__new_1(j, l_canvas), AlwaysRepaintBehavior__uget_NAME(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_start_0(j, l_thread)
        if (j.jexc != 0):
            return 0
    return 0
def AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    return 0

