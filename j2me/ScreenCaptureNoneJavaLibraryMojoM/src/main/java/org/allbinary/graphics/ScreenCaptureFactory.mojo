# jpackage org.allbinary.graphics
# jclass ScreenCaptureFactory extends Object
var ScreenCaptureFactory__sinit: Int64 = 0
var ScreenCaptureFactory__sv_instance: Int64 = 0
def ScreenCaptureFactory__sget_instance(mut j: JS) -> Int64:
    _ = ScreenCaptureFactory__clinit(j)
    return j.ScreenCaptureFactory__sv_instance
def ScreenCaptureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenCaptureFactory__clinit(j)
    j.ScreenCaptureFactory__sv_instance = v
    return v
def ScreenCaptureFactory__clinit(mut j: JS) -> Int64:
    if (j.ScreenCaptureFactory__sinit != 0):
        return 0
    j.ScreenCaptureFactory__sinit = 1
    _ = Object__clinit(j)
    j.ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0(j)
    return 0
def ScreenCaptureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenCaptureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenCaptureFactory__initFields(j, this)
def ScreenCaptureFactory__new_0(mut j: JS) -> Int64:
    _ = ScreenCaptureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
    _ = ScreenCaptureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenCaptureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScreenCaptureFactory__clinit(j)
    return ScreenCaptureFactory__sget_instance(j)

