# jpackage org.allbinary.graphics.opengles
# jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerOpenGLProcessor__sinit: Int64 = 0
var TextureAttributePointerOpenGLProcessor__sv_instance: Int64 = 0
def TextureAttributePointerOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = TextureAttributePointerOpenGLProcessor__clinit(j)
    return j.TextureAttributePointerOpenGLProcessor__sv_instance
def TextureAttributePointerOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TextureAttributePointerOpenGLProcessor__clinit(j)
    j.TextureAttributePointerOpenGLProcessor__sv_instance = v
    return v
def TextureAttributePointerOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.TextureAttributePointerOpenGLProcessor__sinit != 0):
        return 0
    j.TextureAttributePointerOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0(j)
    return 0
def TextureAttributePointerOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextureAttributePointerOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = TextureAttributePointerOpenGLProcessor__clinit(j)
    return TextureAttributePointerOpenGLProcessor__sget_instance(j)
def TextureAttributePointerOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TextureAttributePointerOpenGLProcessor__initFields(j, this)
    return 0
def TextureAttributePointerOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = TextureAttributePointerOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    _ = TextureAttributePointerOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextureAttributePointerOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

