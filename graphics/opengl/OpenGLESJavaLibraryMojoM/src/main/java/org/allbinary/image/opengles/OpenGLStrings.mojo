# jpackage org.allbinary.image.opengles
# jclass OpenGLStrings extends Object
# jfield OpenGLStrings GL_ERROR_LABEL SET
var OpenGLStrings__sinit: Int64 = 0
var OpenGLStrings__sv_instance: Int64 = 0
def OpenGLStrings__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLStrings__clinit(j)
    return j.OpenGLStrings__sv_instance
def OpenGLStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLStrings__clinit(j)
    j.OpenGLStrings__sv_instance = v
    return v
def OpenGLStrings__clinit(mut j: JS) -> Int64:
    if (j.OpenGLStrings__sinit != 0):
        return 0
    j.OpenGLStrings__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLStrings__sv_instance = OpenGLStrings__new_0(j)
    return 0
def OpenGLStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLStrings__uset_GL_ERROR_LABEL(j, this, jr_str(j, "GLError: "))
    if (j.jexc != 0):
        return 0
    _ = OpenGLStrings__uset_SET(j, this, jr_str(j, "set(GL10)"))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLStrings__initFields(j, this)
def OpenGLStrings__new_0(mut j: JS) -> Int64:
    _ = OpenGLStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLStrings, jsize_OpenGLStrings)
    _ = OpenGLStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLStrings__clinit(j)
    return OpenGLStrings__sget_instance(j)

