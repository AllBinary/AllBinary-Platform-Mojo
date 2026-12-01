# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
var OpenGLImageUtil__sinit: Int64 = 0
var OpenGLImageUtil__sv_instance: Int64 = 0
def OpenGLImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLImageUtil__clinit(j)
    return j.OpenGLImageUtil__sv_instance
def OpenGLImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLImageUtil__clinit(j)
    j.OpenGLImageUtil__sv_instance = v
    return v
def OpenGLImageUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLImageUtil__sinit != 0):
        return 0
    j.OpenGLImageUtil__sinit = 1
    _ = OpenGLImageUtilBase__clinit(j)
    j.OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0(j)
    return 0
def OpenGLImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLImageUtilBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLImageUtil__initFields(j, this)
def OpenGLImageUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    _ = OpenGLImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLImageUtil__clinit(j)
    return OpenGLImageUtil__sget_instance(j)

