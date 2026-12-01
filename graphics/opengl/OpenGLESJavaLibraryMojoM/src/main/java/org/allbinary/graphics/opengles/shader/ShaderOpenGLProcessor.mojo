# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderOpenGLProcessor extends OpenGLProcessor
var ShaderOpenGLProcessor__sinit: Int64 = 0
def ShaderOpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.ShaderOpenGLProcessor__sinit != 0):
        return 0
    j.ShaderOpenGLProcessor__sinit = 1
    _ = OpenGLProcessor__clinit(j)
    return 0
def ShaderOpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShaderOpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShaderOpenGLProcessor__initFields(j, this)
    return 0
def ShaderOpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = ShaderOpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor)
    _ = ShaderOpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShaderOpenGLProcessor__m_process0_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def ShaderOpenGLProcessor__m_process1_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def ShaderOpenGLProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def ShaderOpenGLProcessor__m_process2_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def ShaderOpenGLProcessor__m_process3_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0

