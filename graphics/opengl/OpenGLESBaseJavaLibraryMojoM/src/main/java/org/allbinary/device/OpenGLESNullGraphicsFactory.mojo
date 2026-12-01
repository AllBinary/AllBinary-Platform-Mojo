# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
var OpenGLESNullGraphicsFactory__sinit: Int64 = 0
var OpenGLESNullGraphicsFactory__sv_instance: Int64 = 0
def OpenGLESNullGraphicsFactory__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLESNullGraphicsFactory__clinit(j)
    return j.OpenGLESNullGraphicsFactory__sv_instance
def OpenGLESNullGraphicsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESNullGraphicsFactory__clinit(j)
    j.OpenGLESNullGraphicsFactory__sv_instance = v
    return v
def OpenGLESNullGraphicsFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESNullGraphicsFactory__sinit != 0):
        return 0
    j.OpenGLESNullGraphicsFactory__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0(j)
    return 0
def OpenGLESNullGraphicsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESNullGraphicsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESNullGraphicsFactory__initFields(j, this)
def OpenGLESNullGraphicsFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLESNullGraphicsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    _ = OpenGLESNullGraphicsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESNullGraphicsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESNullGraphicsFactory__clinit(j)
    return OpenGLESNullGraphicsFactory__sget_instance(j)

