# jpackage org.allbinary.graphics.opengles.vbo
# jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerVBOOpenGLProcessor__sinit: Int64 = 0
var VertexAttributePointerVBOOpenGLProcessor__sv_instance: Int64 = 0
def VertexAttributePointerVBOOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = VertexAttributePointerVBOOpenGLProcessor__clinit(j)
    return j.VertexAttributePointerVBOOpenGLProcessor__sv_instance
def VertexAttributePointerVBOOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VertexAttributePointerVBOOpenGLProcessor__clinit(j)
    j.VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
def VertexAttributePointerVBOOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.VertexAttributePointerVBOOpenGLProcessor__sinit != 0):
        return 0
    j.VertexAttributePointerVBOOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0(j)
    return 0
def VertexAttributePointerVBOOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = VertexAttributePointerVBOOpenGLProcessor__clinit(j)
    return VertexAttributePointerVBOOpenGLProcessor__sget_instance(j)
def VertexAttributePointerVBOOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VertexAttributePointerVBOOpenGLProcessor__initFields(j, this)
    return 0
def VertexAttributePointerVBOOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = VertexAttributePointerVBOOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    _ = VertexAttributePointerVBOOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

