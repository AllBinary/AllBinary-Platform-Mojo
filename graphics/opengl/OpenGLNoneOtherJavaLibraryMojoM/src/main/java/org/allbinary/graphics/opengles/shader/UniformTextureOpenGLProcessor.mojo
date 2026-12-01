# jpackage org.allbinary.graphics.opengles.shader
# jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
var UniformTextureOpenGLProcessor__sinit: Int64 = 0
def UniformTextureOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.UniformTextureOpenGLProcessor__sinit != 0):
        return 0
    j.UniformTextureOpenGLProcessor__sinit = 1
    _ = OpenGLObject3dProcessor__clinit(j)
    return 0
def UniformTextureOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UniformTextureOpenGLProcessor__init_2(mut j: JS, var this: Int64, var p_shaderComposite: Int64, var p_handleIndex: Int64) -> Int64:
    var l_shaderComposite: Int64 = p_shaderComposite
    var l_handleIndex: Int64 = p_handleIndex
    _ = OpenGLObject3dProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UniformTextureOpenGLProcessor__initFields(j, this)
    return 0
def UniformTextureOpenGLProcessor__new_2(mut j: JS, var p_shaderComposite: Int64, var p_handleIndex: Int64) -> Int64:
    _ = UniformTextureOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
    _ = UniformTextureOpenGLProcessor__init_2(j, this, p_shaderComposite, p_handleIndex)
    if (j.jexc != 0):
        return 0
    return this
def UniformTextureOpenGLProcessor__m_process_3__pOOI(mut j: JS, var this: Int64, var p_gl: Int64, var p_unused: Int64, var p_index: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_unused: Int64 = p_unused
    var l_index: Int64 = p_index
    return 0

