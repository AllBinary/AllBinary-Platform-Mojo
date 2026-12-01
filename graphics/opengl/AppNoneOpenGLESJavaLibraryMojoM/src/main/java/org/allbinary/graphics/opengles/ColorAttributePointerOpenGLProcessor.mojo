# jpackage org.allbinary.graphics.opengles
# jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var ColorAttributePointerOpenGLProcessor__sinit: Int64 = 0
var ColorAttributePointerOpenGLProcessor__sv_instance: Int64 = 0
def ColorAttributePointerOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = ColorAttributePointerOpenGLProcessor__clinit(j)
    return j.ColorAttributePointerOpenGLProcessor__sv_instance
def ColorAttributePointerOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAttributePointerOpenGLProcessor__clinit(j)
    j.ColorAttributePointerOpenGLProcessor__sv_instance = v
    return v
def ColorAttributePointerOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.ColorAttributePointerOpenGLProcessor__sinit != 0):
        return 0
    j.ColorAttributePointerOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0(j)
    return 0
def ColorAttributePointerOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorAttributePointerOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorAttributePointerOpenGLProcessor__clinit(j)
    return ColorAttributePointerOpenGLProcessor__sget_instance(j)
def ColorAttributePointerOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAttributePointerOpenGLProcessor__initFields(j, this)
    return 0
def ColorAttributePointerOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = ColorAttributePointerOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    _ = ColorAttributePointerOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorAttributePointerOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

