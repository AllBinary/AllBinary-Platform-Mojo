# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
var ScreenInfo__sinit: Int64 = 0
var ScreenInfo__sv_instance: Int64 = 0
def ScreenInfo__sget_instance(mut j: JS) -> Int64:
    _ = ScreenInfo__clinit(j)
    return j.ScreenInfo__sv_instance
def ScreenInfo__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenInfo__clinit(j)
    j.ScreenInfo__sv_instance = v
    return v
def ScreenInfo__clinit(mut j: JS) -> Int64:
    if (j.ScreenInfo__sinit != 0):
        return 0
    j.ScreenInfo__sinit = 1
    _ = Object__clinit(j)
    j.ScreenInfo__sv_instance = ScreenInfo__new_0(j)
    return 0
def ScreenInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScreenInfo__uset_SMALL_WIDTH(j, this, 320)
    if (j.jexc != 0):
        return 0
    _ = ScreenInfo__uset_SMALL_HEIGHT(j, this, 240)
    if (j.jexc != 0):
        return 0
    _ = ScreenInfo__uset_MEDIUM_WIDTH(j, this, 800)
    if (j.jexc != 0):
        return 0
    _ = ScreenInfo__uset_MEDIUM_HEIGHT(j, this, 600)
    if (j.jexc != 0):
        return 0
    return 0
def ScreenInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenInfo__initFields(j, this)
def ScreenInfo__new_0(mut j: JS) -> Int64:
    _ = ScreenInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenInfo, jsize_ScreenInfo)
    _ = ScreenInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenInfo__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScreenInfo__clinit(j)
    return ScreenInfo__sget_instance(j)

