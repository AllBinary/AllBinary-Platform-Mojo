# jpackage org.allbinary.image.opengles
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var ModifierOpenGLESImageProcessor__sinit: Int64 = 0
var ModifierOpenGLESImageProcessor__sv_instanceC: Int64 = 0
def ModifierOpenGLESImageProcessor__sget_instanceC(mut j: JS) -> Int64:
    _ = ModifierOpenGLESImageProcessor__clinit(j)
    return j.ModifierOpenGLESImageProcessor__sv_instanceC
def ModifierOpenGLESImageProcessor__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = ModifierOpenGLESImageProcessor__clinit(j)
    j.ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
def ModifierOpenGLESImageProcessor__clinit(mut j: JS) -> Int64:
    if (j.ModifierOpenGLESImageProcessor__sinit != 0):
        return 0
    j.ModifierOpenGLESImageProcessor__sinit = 1
    _ = OpenGLESImageProcessor__clinit(j)
    j.ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0(j)
    return 0
def ModifierOpenGLESImageProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ModifierOpenGLESImageProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESImageProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ModifierOpenGLESImageProcessor__initFields(j, this)
def ModifierOpenGLESImageProcessor__new_0(mut j: JS) -> Int64:
    _ = ModifierOpenGLESImageProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    _ = ModifierOpenGLESImageProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ModifierOpenGLESImageProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = ModifierOpenGLESImageProcessor__clinit(j)
    return ModifierOpenGLESImageProcessor__sget_instanceC(j)

