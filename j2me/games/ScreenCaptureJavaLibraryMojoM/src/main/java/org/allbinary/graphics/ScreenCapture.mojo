# jpackage org.allbinary.graphics
# jclass ScreenCapture extends Object
var ScreenCapture__sinit: Int64 = 0
def ScreenCapture__clinit(mut j: JS) -> Int64:
    if (j.ScreenCapture__sinit != 0):
        return 0
    j.ScreenCapture__sinit = 1
    _ = Object__clinit(j)
    return 0
def ScreenCapture__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenCapture__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenCapture__initFields(j, this)
def ScreenCapture__new_0(mut j: JS) -> Int64:
    _ = ScreenCapture__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenCapture, jsize_ScreenCapture)
    _ = ScreenCapture__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenCapture__m_saveFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenCapture__m_startRecording_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenCapture__m_endRecording_0(mut j: JS, var this: Int64) -> Int64:
    return 0

