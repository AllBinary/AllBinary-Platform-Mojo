# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
var UniformCameraPositionOpenGLProcessor__sinit: Int64 = 0
def UniformCameraPositionOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.UniformCameraPositionOpenGLProcessor__sinit != 0):
        return 0
    j.UniformCameraPositionOpenGLProcessor__sinit = 1
    _ = OpenGLObject3dProcessor__clinit(j)
    return 0
def UniformCameraPositionOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UniformCameraPositionOpenGLProcessor__init_2(mut j: JS, var this: Int64, var p_shaderComposite: Int64, var p_handleIndex: Int64) -> Int64:
    var l_shaderComposite: Int64 = p_shaderComposite
    var l_handleIndex: Int64 = p_handleIndex
    _ = OpenGLObject3dProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UniformCameraPositionOpenGLProcessor__initFields(j, this)
    return 0
def UniformCameraPositionOpenGLProcessor__new_2(mut j: JS, var p_shaderComposite: Int64, var p_handleIndex: Int64) -> Int64:
    _ = UniformCameraPositionOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
    _ = UniformCameraPositionOpenGLProcessor__init_2(j, this, p_shaderComposite, p_handleIndex)
    if (j.jexc != 0):
        return 0
    return this
def UniformCameraPositionOpenGLProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_anyType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_anyType: Int64 = p_anyType
    return 0

