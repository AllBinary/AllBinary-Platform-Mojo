# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
var OpenGLLogUtil__sinit: Int64 = 0
var OpenGLLogUtil__sv_instance: Int64 = 0
def OpenGLLogUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLLogUtil__clinit(j)
    return j.OpenGLLogUtil__sv_instance
def OpenGLLogUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLLogUtil__clinit(j)
    j.OpenGLLogUtil__sv_instance = v
    return v
def OpenGLLogUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLLogUtil__sinit != 0):
        return 0
    j.OpenGLLogUtil__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0(j)
    return 0
def OpenGLLogUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLLogUtil__uset_MAX_TEXTURE(j, this, jr_str(j, " Max Texture Size: "))
    if (j.jexc != 0):
        return 0
    _ = OpenGLLogUtil__uset_LOG_ERROR(j, this, jr_str(j, "logError"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLLogUtil__uset_IMAGE(j, this, jr_str(j, " Image: "))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLLogUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLLogUtil__initFields(j, this)
def OpenGLLogUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLLogUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    _ = OpenGLLogUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLLogUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLLogUtil__clinit(j)
    return OpenGLLogUtil__sget_instance(j)
def OpenGLLogUtil__m_logError_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_error: Int64 = jm_glGetError_0(j, l_gl)
    if (j.jexc != 0):
        return 0
    if (l_error != GL10__sget_GL_NO_ERROR(j)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GL_ERROR_LABEL(j, OpenGLStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_error)
        if (j.jexc != 0):
            return 0
        if (l_error == 1281):
            _ = jm_append_1__hS(j, l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(j, this))
            if (j.jexc != 0):
                return 0
            var l_maxTextureSize: Int64 = jr_newArray(j, 1)
            if (j.jexc != 0):
                return 0
            _ = jm_glGetIntegerv_3__hIAI(j, l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(j), l_maxTextureSize, 0)
            if (j.jexc != 0):
                return 0
            _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, l_maxTextureSize, 0))
            if (j.jexc != 0):
                return 0
        if (l_error == 1280):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, jgetf_SET(j, OpenGLStrings__s_getInstance_0(j)))
            if (j.jexc != 0):
                return 0
        else:
            _ = ForcedLogUtil__s_log_2__hSO(j, jm_toString_0(j, l_stringBuffer), this)
            if (j.jexc != 0):
                return 0
    return 0
def OpenGLLogUtil__m_logError_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_image: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_image: Int64 = p_image
    var l_error: Int64 = jm_glGetError_0(j, l_gl)
    if (j.jexc != 0):
        return 0
    if (l_error != GL10__sget_GL_NO_ERROR(j)):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GL_ERROR_LABEL(j, OpenGLStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_error)
        if (j.jexc != 0):
            return 0
        if (l_error == 1281):
            _ = jm_append_1__hS(j, l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(j, this))
            if (j.jexc != 0):
                return 0
            var l_maxTextureSize: Int64 = jr_newArray(j, 1)
            if (j.jexc != 0):
                return 0
            _ = jm_glGetIntegerv_3__hIAI(j, l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(j), l_maxTextureSize, 0)
            if (j.jexc != 0):
                return 0
            _ = jm_appendint_1__hI(j, l_stringBuffer, jr_aget(j, l_maxTextureSize, 0))
            if (j.jexc != 0):
                return 0
        _ = jm_append_1__hS(j, l_stringBuffer, OpenGLLogUtil__uget_IMAGE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_image))
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(j, this))
        if (j.jexc != 0):
            return 0
    return 0

