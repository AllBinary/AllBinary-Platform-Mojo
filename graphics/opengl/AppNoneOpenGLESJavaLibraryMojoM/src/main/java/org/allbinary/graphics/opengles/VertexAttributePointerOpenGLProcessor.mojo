# jpackage org.allbinary.graphics.opengles
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var VertexAttributePointerOpenGLProcessor__sinit: Int64 = 0
var VertexAttributePointerOpenGLProcessor__sv_instance: Int64 = 0
def VertexAttributePointerOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = VertexAttributePointerOpenGLProcessor__clinit(j)
    return j.VertexAttributePointerOpenGLProcessor__sv_instance
def VertexAttributePointerOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = VertexAttributePointerOpenGLProcessor__clinit(j)
    j.VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
def VertexAttributePointerOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.VertexAttributePointerOpenGLProcessor__sinit != 0):
        return 0
    j.VertexAttributePointerOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0(j)
    return 0
def VertexAttributePointerOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VertexAttributePointerOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = VertexAttributePointerOpenGLProcessor__clinit(j)
    return VertexAttributePointerOpenGLProcessor__sget_instance(j)
def VertexAttributePointerOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VertexAttributePointerOpenGLProcessor__initFields(j, this)
    return 0
def VertexAttributePointerOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = VertexAttributePointerOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    _ = VertexAttributePointerOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VertexAttributePointerOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

