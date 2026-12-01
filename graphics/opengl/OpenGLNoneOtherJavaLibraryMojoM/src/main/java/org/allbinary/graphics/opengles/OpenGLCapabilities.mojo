# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
var OpenGLCapabilities__sinit: Int64 = 0
var OpenGLCapabilities__sv_instance: Int64 = 0
def OpenGLCapabilities__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLCapabilities__clinit(j)
    return j.OpenGLCapabilities__sv_instance
def OpenGLCapabilities__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLCapabilities__clinit(j)
    j.OpenGLCapabilities__sv_instance = v
    return v
def OpenGLCapabilities__clinit(mut j: JS) -> Int64:
    if (j.OpenGLCapabilities__sinit != 0):
        return 0
    j.OpenGLCapabilities__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0(j)
    return 0
def OpenGLCapabilities__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_1_0(j, this, jr_str(j, "1.0"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_1_1(j, this, jr_str(j, "1.1"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_2_0(j, this, jr_str(j, "2.0"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_3_0(j, this, jr_str(j, "3.0"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_3_1(j, this, jr_str(j, "3.1"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_3_2(j, this, jr_str(j, "3.2"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(j, this, jr_str(j, "999.999"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glVersion(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_shaderVersion(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glInstanceVersion(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_maxTextureSize(j, this, 64)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLCapabilities__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLCapabilities__clinit(j)
    return OpenGLCapabilities__sget_instance(j)
def OpenGLCapabilities__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__initFields(j, this)
    return 0
def OpenGLCapabilities__new_0(mut j: JS) -> Int64:
    _ = OpenGLCapabilities__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    _ = OpenGLCapabilities__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLCapabilities__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def OpenGLCapabilities__m_initCapabilities_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def OpenGLCapabilities__m_isGlExtensionDrawTexture_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLCapabilities__m_getGlVersion_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLCapabilities__uget_glVersion(j, this)
def OpenGLCapabilities__m_isVertexBufferObjectSupport_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLCapabilities__m_isTextureSizeValid_1__pI(mut j: JS, var this: Int64, var p_widthAndHeight: Int64) -> Int64:
    var l_widthAndHeight: Int64 = p_widthAndHeight
    return 1

