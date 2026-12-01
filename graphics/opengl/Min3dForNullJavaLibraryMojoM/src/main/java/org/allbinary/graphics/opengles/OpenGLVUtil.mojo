# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVUtil extends OpenGLVUtilBase
var OpenGLVUtil__sinit: Int64 = 0
var OpenGLVUtil__sv_instance: Int64 = 0
def OpenGLVUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLVUtil__clinit(j)
    return j.OpenGLVUtil__sv_instance
def OpenGLVUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLVUtil__clinit(j)
    j.OpenGLVUtil__sv_instance = v
    return v
def OpenGLVUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLVUtil__sinit != 0):
        return 0
    j.OpenGLVUtil__sinit = 1
    _ = OpenGLVUtilBase__clinit(j)
    j.OpenGLVUtil__sv_instance = OpenGLVUtil__new_0(j)
    return 0
def OpenGLVUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLVUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLVUtilBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLVUtil__initFields(j, this)
def OpenGLVUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLVUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    _ = OpenGLVUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLVUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLVUtil__clinit(j)
    return OpenGLVUtil__sget_instance(j)

