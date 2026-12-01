# jpackage org.allbinary.graphics.opengles
# jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var WithNormalAttributePointerOpenGLProcessor__sinit: Int64 = 0
var WithNormalAttributePointerOpenGLProcessor__sv_instance: Int64 = 0
def WithNormalAttributePointerOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = WithNormalAttributePointerOpenGLProcessor__clinit(j)
    return j.WithNormalAttributePointerOpenGLProcessor__sv_instance
def WithNormalAttributePointerOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WithNormalAttributePointerOpenGLProcessor__clinit(j)
    j.WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    return v
def WithNormalAttributePointerOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.WithNormalAttributePointerOpenGLProcessor__sinit != 0):
        return 0
    j.WithNormalAttributePointerOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0(j)
    return 0
def WithNormalAttributePointerOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WithNormalAttributePointerOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = WithNormalAttributePointerOpenGLProcessor__clinit(j)
    return WithNormalAttributePointerOpenGLProcessor__sget_instance(j)
def WithNormalAttributePointerOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WithNormalAttributePointerOpenGLProcessor__initFields(j, this)
    return 0
def WithNormalAttributePointerOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = WithNormalAttributePointerOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    _ = WithNormalAttributePointerOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_aObject3d: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_aObject3d: Int64 = p_aObject3d
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

