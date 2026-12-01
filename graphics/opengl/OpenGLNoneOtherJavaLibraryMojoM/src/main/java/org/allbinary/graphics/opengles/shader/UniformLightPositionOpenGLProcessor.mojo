# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformLightPositionOpenGLProcessor__sinit: Int64 = 0
def UniformLightPositionOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.UniformLightPositionOpenGLProcessor__sinit != 0):
        return 0
    j.UniformLightPositionOpenGLProcessor__sinit = 1
    _ = OpenGLObject3dProcessor__clinit(j)
    return 0
def UniformLightPositionOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UniformLightPositionOpenGLProcessor__init_2(mut j: JS, var this: Int64, var p_shaderComposite: Int64, var p_handleIndex: Int64) -> Int64:
    var l_shaderComposite: Int64 = p_shaderComposite
    var l_handleIndex: Int64 = p_handleIndex
    _ = OpenGLObject3dProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UniformLightPositionOpenGLProcessor__initFields(j, this)
    return 0
def UniformLightPositionOpenGLProcessor__new_2(mut j: JS, var p_shaderComposite: Int64, var p_handleIndex: Int64) -> Int64:
    _ = UniformLightPositionOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor)
    _ = UniformLightPositionOpenGLProcessor__init_2(j, this, p_shaderComposite, p_handleIndex)
    if (j.jexc != 0):
        return 0
    return this
def UniformLightPositionOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_unused: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_unused: Int64 = p_unused
    return 0

