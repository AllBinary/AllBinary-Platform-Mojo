# jpackage org.allbinary
# jclass AppletUtil extends Object
var AppletUtil__sinit: Int64 = 0
var AppletUtil__sv_applet: Int64 = 0
def AppletUtil__sget_applet(mut j: JS) -> Int64:
    _ = AppletUtil__clinit(j)
    return j.AppletUtil__sv_applet
def AppletUtil__sset_applet(mut j: JS, var v: Int64) -> Int64:
    _ = AppletUtil__clinit(j)
    j.AppletUtil__sv_applet = v
    return v
def AppletUtil__clinit(mut j: JS) -> Int64:
    if (j.AppletUtil__sinit != 0):
        return 0
    j.AppletUtil__sinit = 1
    _ = Object__clinit(j)
    j.AppletUtil__sv_applet = 0
    return 0
def AppletUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AppletUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AppletUtil__initFields(j, this)
    return 0
def AppletUtil__new_0(mut j: JS) -> Int64:
    _ = AppletUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AppletUtil, jsize_AppletUtil)
    _ = AppletUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AppletUtil__s_setApplet_0(mut j: JS) -> Int64:
    _ = AppletUtil__clinit(j)
    _ = AppletUtil__sset_applet(j, 1)
    return 0
def AppletUtil__s_isAppletLoader_1__pO(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = AppletUtil__clinit(j)
    var l_anyType: Int64 = p_anyType
    return AppletUtil__sget_applet(j)

