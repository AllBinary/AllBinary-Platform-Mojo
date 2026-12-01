# jpackage org.allbinary
# jclass PostGameCommandFactory extends Object
var PostGameCommandFactory__sinit: Int64 = 0
var PostGameCommandFactory__sv_instance: Int64 = 0
def PostGameCommandFactory__sget_instance(mut j: JS) -> Int64:
    _ = PostGameCommandFactory__clinit(j)
    return j.PostGameCommandFactory__sv_instance
def PostGameCommandFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PostGameCommandFactory__clinit(j)
    j.PostGameCommandFactory__sv_instance = v
    return v
def PostGameCommandFactory__clinit(mut j: JS) -> Int64:
    if (j.PostGameCommandFactory__sinit != 0):
        return 0
    j.PostGameCommandFactory__sinit = 1
    _ = Object__clinit(j)
    j.PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0(j)
    return 0
def PostGameCommandFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PostGameCommandFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PostGameCommandFactory__initFields(j, this)
def PostGameCommandFactory__new_0(mut j: JS) -> Int64:
    _ = PostGameCommandFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    _ = PostGameCommandFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PostGameCommandFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PostGameCommandFactory__clinit(j)
    return PostGameCommandFactory__sget_instance(j)
def PostGameCommandFactory__m_addCommands_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isOverScan_0(j, l_operatingSystemInterface))):
        _ = jm_addCommand_1__hU(j, l_canvas, jgetf_TOGGLE_KEYBOARD(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
    _ = jm_addCommands_1__hO(j, MultiPlayerGameFeatureFactory__s_getInstance_0(j), l_canvas)
    if (j.jexc != 0):
        return 0
    return 0

