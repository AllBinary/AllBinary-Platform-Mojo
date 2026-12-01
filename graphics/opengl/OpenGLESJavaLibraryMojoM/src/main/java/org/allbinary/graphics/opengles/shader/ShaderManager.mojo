# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderManager extends Object
# jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
var ShaderManager__sinit: Int64 = 0
var ShaderManager__sv_instance: Int64 = 0
def ShaderManager__sget_instance(mut j: JS) -> Int64:
    _ = ShaderManager__clinit(j)
    return j.ShaderManager__sv_instance
def ShaderManager__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShaderManager__clinit(j)
    j.ShaderManager__sv_instance = v
    return v
def ShaderManager__clinit(mut j: JS) -> Int64:
    if (j.ShaderManager__sinit != 0):
        return 0
    j.ShaderManager__sinit = 1
    _ = Object__clinit(j)
    j.ShaderManager__sv_instance = ShaderManager__new_2(j, (-1), (-1))
    return 0
def ShaderManager__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderManager__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderManager__uset_LOAD_SHADER(j, this, jr_str(j, "loadShader"))
    if (j.jexc != 0):
        return 0
    _ = ShaderManager__uset___VERSION__(j, this, jr_str(j, "__VERSION__"))
    if (j.jexc != 0):
        return 0
    return 0
def ShaderManager__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShaderManager__clinit(j)
    return ShaderManager__sget_instance(j)
def ShaderManager__init_2(mut j: JS, var this: Int64, var p_GL_VERTEX_SHADER: Int64, var p_GL_FRAGMENT_SHADER: Int64) -> Int64:
    var l_GL_VERTEX_SHADER: Int64 = p_GL_VERTEX_SHADER
    var l_GL_FRAGMENT_SHADER: Int64 = p_GL_FRAGMENT_SHADER
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShaderManager__initFields(j, this)
    _ = ShaderManager__uset_GL_VERTEX_SHADER(j, this, l_GL_VERTEX_SHADER)
    _ = ShaderManager__uset_GL_FRAGMENT_SHADER(j, this, l_GL_FRAGMENT_SHADER)
    return 0
def ShaderManager__new_2(mut j: JS, var p_GL_VERTEX_SHADER: Int64, var p_GL_FRAGMENT_SHADER: Int64) -> Int64:
    _ = ShaderManager__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderManager, jsize_ShaderManager)
    _ = ShaderManager__init_2(j, this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if (j.jexc != 0):
        return 0
    return this
def ShaderManager__m_load_4__pOSAI(mut j: JS, var this: Int64, var p_gl: Int64, var p_resource: Int64, var p_shaderAsStringArray: Int64, var p_shaderType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_resource: Int64 = p_resource
    var l_shaderAsStringArray: Int64 = p_shaderAsStringArray
    var l_shaderType: Int64 = p_shaderType
    return (-1)
def ShaderManager__m_loadShader_4__pOSOI(mut j: JS, var this: Int64, var p_gl: Int64, var p_resource: Int64, var p_stringList: Int64, var p_shaderType: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_resource: Int64 = p_resource
    var l_stringList: Int64 = p_stringList
    var l_shaderType: Int64 = p_shaderType
    return (-1)

