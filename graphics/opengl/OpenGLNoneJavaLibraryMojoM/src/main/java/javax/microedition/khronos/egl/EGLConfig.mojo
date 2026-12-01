# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
var EGLConfig__sinit: Int64 = 0
def EGLConfig__clinit(mut j: JS) -> Int64:
    if (j.EGLConfig__sinit != 0):
        return 0
    j.EGLConfig__sinit = 1
    _ = Object__clinit(j)
    return 0
def EGLConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EGLConfig__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EGLConfig__initFields(j, this)
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EGLConfig__new_0(mut j: JS) -> Int64:
    _ = EGLConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_EGLConfig, jsize_EGLConfig)
    _ = EGLConfig__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

