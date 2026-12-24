# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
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
    _ = OpenGLCapabilities__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_initialized(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glVersionString(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glShaderVersionString(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_shaderVersion(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glRenderer(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glVendor(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glExtensions(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_acceleratedString(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_maxTextureSize(j, this, 64)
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
    _ = OpenGLCapabilities__uset_VERSION_UNK(j, this, jr_str(j, "Unk"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(j, this, jr_str(j, "GL_ARB_shading_language_100"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(j, this, jr_str(j, "GL_EXT_gpu_shader4"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_glVersionString(j, this))
    if (j.jexc != 0):
        return 0
    _ = OpenGLCapabilities__uset_glInstanceVersion(j, this, OpenGLCapabilities__uget_VERSION_UNK(j, this))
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
    return OpenGLCapabilities__uget_initialized(j, this)
def OpenGLCapabilities__m_requireInitialization_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLCapabilities__m_initCapabilities_1__pO__xGL10(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_METHOD_NAME: Int64 = jr_str(j, "initGLCapabilities")
    while True:
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_openGLImageSpecificFactory: Int64 = OpenGLImageSpecificFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_glVersionString(j, this, jm_glGetString_1__hI(j, l_gl, GL10__sget_GL_VERSION(j)))
        if (j.jexc != 0):
            break
        var l_GL_SHADING_LANGUAGE_VERSION: Int64 = 35724
        var l_fixedES: Int64 = jb(j, ((OpenGLCapabilities__uget_glVersionString(j, this) != 0) and ((jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES-CM 1."))) or jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES-CL 1.")))) or jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES 1."))))))
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_glShaderVersionString(j, this, (0 if jt(j, l_fixedES) else jm_glGetString_1__hI(j, l_gl, l_GL_SHADING_LANGUAGE_VERSION)))
        if (j.jexc != 0):
            break
        if (OpenGLCapabilities__uget_glShaderVersionString(j, this) == 0):
            _ = OpenGLCapabilities__uset_glShaderVersionString(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
        while True:
            if ((OpenGLCapabilities__uget_glShaderVersionString(j, this) != 0) and (String__m_indexOfChar_1(j, OpenGLCapabilities__uget_glShaderVersionString(j, this), 46) >= 0)):
                var l_startIndex: Int64 = String__m_lastIndexOfChar_1(j, OpenGLCapabilities__uget_glShaderVersionString(j, this), 32)
                if (j.jexc != 0):
                    break
                if (l_startIndex >= 0):
                    _ = OpenGLCapabilities__uset_glShaderVersionString(j, this, jm_substring_1__hI(j, OpenGLCapabilities__uget_glShaderVersionString(j, this), ji(j, (l_startIndex + 1))))
                    if (j.jexc != 0):
                        break
                _ = OpenGLCapabilities__uset_shaderVersion(j, this, Integer__s_parseInt_1__hS(j, jm_replace_2__hSS(j, OpenGLCapabilities__uget_glShaderVersionString(j, this), jgetf_PERIOD(j, CommonSeps__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))))
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_put_4__hSOSU(j, OpenGLCapabilities__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, l_METHOD_NAME, l_e)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_glRenderer(j, this, jm_glGetString_1__hI(j, l_gl, GL10__sget_GL_RENDERER(j)))
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_glVendor(j, this, jm_glGetString_1__hI(j, l_gl, GL10__sget_GL_VENDOR(j)))
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_glExtensions(j, this, jm_glGetString_1__hI(j, l_gl, GL10__sget_GL_EXTENSIONS(j)))
        if (j.jexc != 0):
            break
        if (jm_indexOf_1__hS(j, OpenGLCapabilities__uget_glExtensions(j, this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(j, this)) >= 0):
            _ = OpenGLCapabilities__uset_glExtensionGPUShader100(j, this, 1)
        else:
            _ = OpenGLCapabilities__uset_glExtensionGPUShader100(j, this, 0)
        if (jm_indexOf_1__hS(j, OpenGLCapabilities__uget_glExtensions(j, this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(j, this)) >= 0):
            _ = OpenGLCapabilities__uset_glExtensionGPUShader4(j, this, 1)
        else:
            _ = OpenGLCapabilities__uset_glExtensionGPUShader4(j, this, 0)
        if (OpenGLCapabilities__uget_glRenderer(j, this) == 0):
            _ = OpenGLCapabilities__uset_glRenderer(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
        if (jm_indexOf_1__hS(j, jm_toLowerCase_0(j, OpenGLCapabilities__uget_glRenderer(j, this)), jr_str(j, "pixelflinger")) >= 0):
            _ = OpenGLCapabilities__uset_acceleratedString(j, this, jr_concat(j, jr_str(j, "Probably Not for "), OpenGLCapabilities__uget_glRenderer(j, this)))
            _ = OpenGLCapabilities__uset_possiblyAccelerated(j, this, 0)
        else:
            _ = OpenGLCapabilities__uset_acceleratedString(j, this, jr_concat(j, jr_str(j, "Probably for "), OpenGLCapabilities__uget_glRenderer(j, this)))
            _ = OpenGLCapabilities__uset_possiblyAccelerated(j, this, 1)
        _ = OpenGLCapabilities__uset_glExtensionDrawTexture(j, this, 0)
        if (OpenGLCapabilities__uget_glVersionString(j, this) == 0):
            _ = OpenGLCapabilities__uset_glVersionString(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_UNK(j, this))
        elif (jm_indexOf_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, " 1.0")) >= 0):
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_1_0(j, this))
        elif (jm_indexOf_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, " 1.1")) >= 0):
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_1_1(j, this))
        elif jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES 2.0"))):
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_2_0(j, this))
        elif jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES 3.0"))):
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_3_0(j, this))
        elif jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES 3.1"))):
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_3_1(j, this))
        elif jt(j, jm_startsWith_1__hS(j, OpenGLCapabilities__uget_glVersionString(j, this), jr_str(j, "OpenGL ES 3.2"))):
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_3_2(j, this))
        else:
            _ = OpenGLCapabilities__uset_glVersion(j, this, OpenGLCapabilities__uget_VERSION_UNK(j, this))
        if jisa(j, jclass(j, l_gl), jcid_GL11):
            _ = OpenGLCapabilities__uset_glInstanceVersion(j, this, OpenGLCapabilities__uget_VERSION_1_1(j, this))
        elif jisa(j, jclass(j, l_gl), jcid_GL10):
            _ = OpenGLCapabilities__uset_glInstanceVersion(j, this, OpenGLCapabilities__uget_VERSION_1_0(j, this))
        if (OpenGLCapabilities__uget_glVendor(j, this) == 0):
            _ = OpenGLCapabilities__uset_glVendor(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
        if (OpenGLCapabilities__uget_glExtensions(j, this) == 0):
            _ = OpenGLCapabilities__uset_glExtensions(j, this, jgetf_EMPTY_STRING(j, OpenGLCapabilities__uget_stringUtil(j, this)))
        if jt(j, OpenGLCapabilities__uget_possiblyAccelerated(j, this)):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "VBO:?")), (jb(j, (OpenGLCapabilities__uget_glInstanceVersion(j, this) == OpenGLCapabilities__uget_VERSION_1_1(j, this))))), jr_str(j, "||")), jm_isExtension_1__hU(j, this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(j, l_openGLFeatureFactory)))), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            if ((OpenGLCapabilities__uget_glInstanceVersion(j, this) == OpenGLCapabilities__uget_VERSION_1_1(j, this)) or jt(j, jm_isExtension_1__hU(j, this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(j, l_openGLFeatureFactory)))):
                if jt(j, AndroidUtil__s_isAndroid_0(j)):
                    _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "VBO implementation was detected, but disabled by default for Android"), this, l_METHOD_NAME)
                    if (j.jexc != 0):
                        break
                else:
                    _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "VBO implementation was detected, but disabled for now"), this, l_METHOD_NAME)
                    if (j.jexc != 0):
                        break
        var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory))):
            if jt(j, OpenGLCapabilities__uget_vertexBufferObjectSupport(j, this)):
                _ = jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(j, l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0(j))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "OpenGL is on but "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(j, l_openGLFeatureFactory)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " was not available"))
                if (j.jexc != 0):
                    break
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
                if (j.jexc != 0):
                    break
                _ = jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(j, l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0(j))
                if (j.jexc != 0):
                    break
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, l_stringUtil, jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " is not on"))
            if (j.jexc != 0):
                break
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            _ = jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(j, l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0(j))
            if (j.jexc != 0):
                break
        var l_maxTextureSizeArray: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            break
        _ = jm_glGetIntegerv_3__hIAI__xint_intA_int(j, l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(j), l_maxTextureSizeArray, 0)
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_maxTextureSize(j, this, jr_aget(j, l_maxTextureSizeArray, 0))
        if (j.jexc != 0):
            break
        _ = OpenGLCapabilities__uset_initialized(j, this, 1)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, OpenGLCapabilities__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d1), this, l_METHOD_NAME, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    var l_index: Int64 = jm_indexOf_1__hS(j, OpenGLCapabilities__uget_glExtensions(j, this), jm_getName_0(j, l_gameFeature))
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        return 1
    else:
        return 0
    return 0
def OpenGLCapabilities__m_isGlExtensionDrawTexture_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glExtensionDrawTexture(j, this)
def OpenGLCapabilities__m_isGlExtensionGPUShader100_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLCapabilities__uget_glExtensionGPUShader100(j, this)
def OpenGLCapabilities__m_isGlExtensionGPUShader4_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glExtensionGPUShader4(j, this)
def OpenGLCapabilities__m_getGlVersion_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glVersion(j, this)
def OpenGLCapabilities__m_getGlVersionString_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glVersionString(j, this)
def OpenGLCapabilities__m_getGlShaderVersion_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glShaderVersionString(j, this)
def OpenGLCapabilities__m_isGlThreedDrawTexture_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glThreedDrawTexture(j, this)
def OpenGLCapabilities__m_getGlRenderer_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_glRenderer(j, this)
def OpenGLCapabilities__m_isVertexBufferObjectSupport_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLCapabilities__uget_vertexBufferObjectSupport(j, this)
def OpenGLCapabilities__m_isTextureSizeValid_1__pI(mut j: JS, var this: Int64, var p_widthAndHeight: Int64) -> Int64:
    var l_widthAndHeight: Int64 = p_widthAndHeight
    _ = jm_requireInitialization_0(j, this)
    if (j.jexc != 0):
        return 0
    if (OpenGLCapabilities__uget_maxTextureSize(j, this) >= l_widthAndHeight):
        return 1
    return 0
def OpenGLCapabilities__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "GL_VERSION: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OpenGLCapabilities__uget_glVersionString(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " GL_SHADING_LANGUAGE_VERSION: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " GL_RENDERER: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OpenGLCapabilities__uget_glRenderer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " GL_VENDOR: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OpenGLCapabilities__uget_glVendor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Is Accelerated: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VBO Support: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isVertexBufferObjectSupport_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Max Texture Size: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " GL_EXTENSIONS: "))
    if (j.jexc != 0):
        return 0
    while True:
        var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_SPACE(j, l_commonSeps))
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(j, l_tokenizer, OpenGLCapabilities__uget_glExtensions(j, this), BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N77966: Bool = True
            while True:
                if (not jfirst_N77966):
                    l_index = ji(j, (l_index + 1))
                jfirst_N77966 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hU(j, OpenGLCapabilities__uget_stringUtil(j, this), jr_aget(j, jgetf_objectArray(j, l_list), l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_TOSTRING(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

