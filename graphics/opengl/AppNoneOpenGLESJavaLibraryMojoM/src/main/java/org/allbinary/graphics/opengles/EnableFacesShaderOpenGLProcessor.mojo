# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
var EnableFacesShaderOpenGLProcessor__sinit: Int64 = 0
var EnableFacesShaderOpenGLProcessor__sv_instance: Int64 = 0
def EnableFacesShaderOpenGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = EnableFacesShaderOpenGLProcessor__clinit(j)
    return j.EnableFacesShaderOpenGLProcessor__sv_instance
def EnableFacesShaderOpenGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = EnableFacesShaderOpenGLProcessor__clinit(j)
    j.EnableFacesShaderOpenGLProcessor__sv_instance = v
    return v
def EnableFacesShaderOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.EnableFacesShaderOpenGLProcessor__sinit != 0):
        return 0
    j.EnableFacesShaderOpenGLProcessor__sinit = 1
    _ = ObjectThreedOpenGLProcessor__clinit(j)
    j.EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0(j)
    return 0
def EnableFacesShaderOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EnableFacesShaderOpenGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = EnableFacesShaderOpenGLProcessor__clinit(j)
    return EnableFacesShaderOpenGLProcessor__sget_instance(j)
def EnableFacesShaderOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ObjectThreedOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EnableFacesShaderOpenGLProcessor__initFields(j, this)
    return 0
def EnableFacesShaderOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = EnableFacesShaderOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    _ = EnableFacesShaderOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EnableFacesShaderOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    return 0

