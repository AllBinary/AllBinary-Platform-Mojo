# jpackage org.allbinary.canvas
# jclass CustomGameMenuUtil extends Object
var CustomGameMenuUtil__sinit: Int64 = 0
def CustomGameMenuUtil__clinit(mut j: JS) -> Int64:
    if (j.CustomGameMenuUtil__sinit != 0):
        return 0
    j.CustomGameMenuUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomGameMenuUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomGameMenuUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomGameMenuUtil__initFields(j, this)
def CustomGameMenuUtil__new_0(mut j: JS) -> Int64:
    _ = CustomGameMenuUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    _ = CustomGameMenuUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomGameMenuUtil__s_add_1__pO(mut j: JS, var p_canvas: Int64) -> Int64:
    _ = CustomGameMenuUtil__clinit(j)
    var l_canvas: Int64 = p_canvas
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(j, l_canvas)):
        pass
    elif jt(j, J2MEUtil__s_isHTML_0(j)):
        pass
    else:
        _ = jm_addCommand_1__hU(j, l_canvas, jgetf_EXIT_COMMAND(j, l_gameCommandsFactory))
        if (j.jexc != 0):
            return 0
    return 0

