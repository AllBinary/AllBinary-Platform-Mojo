# jpackage org.allbinary.device
# jclass OpenGLESGraphicsFactory extends Object
var OpenGLESGraphicsFactory__sinit: Int64 = 0
def OpenGLESGraphicsFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGraphicsFactory__sinit != 0):
        return 0
    j.OpenGLESGraphicsFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLESGraphicsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGraphicsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESGraphicsFactory__initFields(j, this)
def OpenGLESGraphicsFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLESGraphicsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
    _ = OpenGLESGraphicsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLESNullGraphicsFactory__s_getInstance_0(j)

