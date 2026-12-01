# jpackage org.allbinary.graphics
# jclass OpenGLBitmapConfig extends Object
# jfield OpenGLBitmapConfig bitmapConfig
var OpenGLBitmapConfig__sinit: Int64 = 0
def OpenGLBitmapConfig__clinit(mut j: JS) -> Int64:
    if (j.OpenGLBitmapConfig__sinit != 0):
        return 0
    j.OpenGLBitmapConfig__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLBitmapConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLBitmapConfig__init_1(mut j: JS, var this: Int64, var p_bitmapConfig: Int64) -> Int64:
    var l_bitmapConfig: Int64 = p_bitmapConfig
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLBitmapConfig__initFields(j, this)
    _ = OpenGLBitmapConfig__uset_bitmapConfig(j, this, l_bitmapConfig)
    return 0
def OpenGLBitmapConfig__new_1(mut j: JS, var p_bitmapConfig: Int64) -> Int64:
    _ = OpenGLBitmapConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    _ = OpenGLBitmapConfig__init_1(j, this, p_bitmapConfig)
    if (j.jexc != 0):
        return 0
    return this

