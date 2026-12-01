# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory updating
var OpenGLImageSpecificFactory__sinit: Int64 = 0
var OpenGLImageSpecificFactory__sv_instance: Int64 = 0
def OpenGLImageSpecificFactory__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLImageSpecificFactory__clinit(j)
    return j.OpenGLImageSpecificFactory__sv_instance
def OpenGLImageSpecificFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLImageSpecificFactory__clinit(j)
    j.OpenGLImageSpecificFactory__sv_instance = v
    return v
def OpenGLImageSpecificFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLImageSpecificFactory__sinit != 0):
        return 0
    j.OpenGLImageSpecificFactory__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0(j)
    return 0
def OpenGLImageSpecificFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLImageSpecificFactory__uset_updating(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLImageSpecificFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLImageSpecificFactory__initFields(j, this)
def OpenGLImageSpecificFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLImageSpecificFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    _ = OpenGLImageSpecificFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLImageSpecificFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLImageSpecificFactory__clinit(j)
    return OpenGLImageSpecificFactory__sget_instance(j)

