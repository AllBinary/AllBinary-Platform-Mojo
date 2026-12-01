# jpackage org.allbinary.graphics
# jclass ScreenCaptureNoneFactory extends Object
var ScreenCaptureNoneFactory__sinit: Int64 = 0
var ScreenCaptureNoneFactory__sv_instance: Int64 = 0
def ScreenCaptureNoneFactory__sget_instance(mut j: JS) -> Int64:
    _ = ScreenCaptureNoneFactory__clinit(j)
    return j.ScreenCaptureNoneFactory__sv_instance
def ScreenCaptureNoneFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenCaptureNoneFactory__clinit(j)
    j.ScreenCaptureNoneFactory__sv_instance = v
    return v
def ScreenCaptureNoneFactory__clinit(mut j: JS) -> Int64:
    if (j.ScreenCaptureNoneFactory__sinit != 0):
        return 0
    j.ScreenCaptureNoneFactory__sinit = 1
    _ = Object__clinit(j)
    j.ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0(j)
    return 0
def ScreenCaptureNoneFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenCaptureNoneFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenCaptureNoneFactory__initFields(j, this)
def ScreenCaptureNoneFactory__new_0(mut j: JS) -> Int64:
    _ = ScreenCaptureNoneFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    _ = ScreenCaptureNoneFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenCaptureNoneFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScreenCaptureNoneFactory__clinit(j)
    return ScreenCaptureNoneFactory__sget_instance(j)

