# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
var OpenGLUtil__sinit: Int64 = 0
var OpenGLUtil__sv_instance: Int64 = 0
def OpenGLUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLUtil__clinit(j)
    return j.OpenGLUtil__sv_instance
def OpenGLUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLUtil__clinit(j)
    j.OpenGLUtil__sv_instance = v
    return v
def OpenGLUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLUtil__sinit != 0):
        return 0
    j.OpenGLUtil__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLUtil__sv_instance = OpenGLUtil__new_0(j)
    return 0
def OpenGLUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLUtil__initFields(j, this)
def OpenGLUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLUtil, jsize_OpenGLUtil)
    _ = OpenGLUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLUtil__clinit(j)
    return OpenGLUtil__sget_instance(j)
def OpenGLUtil__m_addImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return l_image
def OpenGLUtil__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLUtil__m_addRunnable_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    return 0

