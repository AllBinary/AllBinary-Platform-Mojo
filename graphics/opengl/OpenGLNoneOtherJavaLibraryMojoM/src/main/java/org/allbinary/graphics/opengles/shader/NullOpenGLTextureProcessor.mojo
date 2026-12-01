# jpackage org.allbinary.graphics.opengles.shader
# jclass NullOpenGLTextureProcessor extends Object
var NullOpenGLTextureProcessor__sinit: Int64 = 0
var NullOpenGLTextureProcessor__sv_instance: Int64 = 0
def NullOpenGLTextureProcessor__sget_instance(mut j: JS) -> Int64:
    _ = NullOpenGLTextureProcessor__clinit(j)
    return j.NullOpenGLTextureProcessor__sv_instance
def NullOpenGLTextureProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullOpenGLTextureProcessor__clinit(j)
    j.NullOpenGLTextureProcessor__sv_instance = v
    return v
def NullOpenGLTextureProcessor__clinit(mut j: JS) -> Int64:
    if (j.NullOpenGLTextureProcessor__sinit != 0):
        return 0
    j.NullOpenGLTextureProcessor__sinit = 1
    _ = Object__clinit(j)
    j.NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0(j)
    return 0
def NullOpenGLTextureProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullOpenGLTextureProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullOpenGLTextureProcessor__initFields(j, this)
def NullOpenGLTextureProcessor__new_0(mut j: JS) -> Int64:
    _ = NullOpenGLTextureProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    _ = NullOpenGLTextureProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullOpenGLTextureProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullOpenGLTextureProcessor__clinit(j)
    return NullOpenGLTextureProcessor__sget_instance(j)

