# jpackage org.allbinary.graphics.opengles.vbo
# jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var TextureAttributePointerVBOOpenGLProcessor__sinit: Int64 = 0
var TextureAttributePointerVBOOpenGLProcessor__sv_instance: Int64 = 0
def TextureAttributePointerVBOOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = TextureAttributePointerVBOOpenGLProcessor__clinit(j)
    return j.TextureAttributePointerVBOOpenGLProcessor__sv_instance
def TextureAttributePointerVBOOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TextureAttributePointerVBOOpenGLProcessor__clinit(j)
    j.TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
def TextureAttributePointerVBOOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.TextureAttributePointerVBOOpenGLProcessor__sinit != 0):
        return 0
    j.TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0(j)
    return 0
def TextureAttributePointerVBOOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = TextureAttributePointerVBOOpenGLProcessor__clinit(j)
    return TextureAttributePointerVBOOpenGLProcessor__sget_instance(j)
def TextureAttributePointerVBOOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TextureAttributePointerVBOOpenGLProcessor__initFields(j, this)
    return 0
def TextureAttributePointerVBOOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = TextureAttributePointerVBOOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    _ = TextureAttributePointerVBOOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

