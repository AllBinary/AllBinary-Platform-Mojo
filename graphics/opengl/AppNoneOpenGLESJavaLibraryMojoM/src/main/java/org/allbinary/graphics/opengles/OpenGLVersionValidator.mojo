# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
var OpenGLVersionValidator__sinit: Int64 = 0
var OpenGLVersionValidator__sv_instance: Int64 = 0
def OpenGLVersionValidator__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLVersionValidator__clinit(j)
    return j.OpenGLVersionValidator__sv_instance
def OpenGLVersionValidator__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLVersionValidator__clinit(j)
    j.OpenGLVersionValidator__sv_instance = v
    return v
def OpenGLVersionValidator__clinit(mut j: JS) -> Int64:
    if (j.OpenGLVersionValidator__sinit != 0):
        return 0
    j.OpenGLVersionValidator__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0(j)
    return 0
def OpenGLVersionValidator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(j, this, (-1))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLVersionValidator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLVersionValidator__initFields(j, this)
def OpenGLVersionValidator__new_0(mut j: JS) -> Int64:
    _ = OpenGLVersionValidator__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    _ = OpenGLVersionValidator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLVersionValidator__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLVersionValidator__clinit(j)
    return OpenGLVersionValidator__sget_instance(j)
def OpenGLVersionValidator__m_isGL31OrHigher_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLVersionValidator__m_isAvailable_1__pS(mut j: JS, var this: Int64, var p_glVersionRequired: Int64) -> Int64:
    var l_glVersionRequired: Int64 = p_glVersionRequired
    return 0
def OpenGLVersionValidator__m_setShaderComposite_2__pOO(mut j: JS, var this: Int64, var p_shaderComposite: Int64, var p_anyType: Int64) -> Int64:
    var l_shaderComposite: Int64 = p_shaderComposite
    var l_anyType: Int64 = p_anyType
    return 0

