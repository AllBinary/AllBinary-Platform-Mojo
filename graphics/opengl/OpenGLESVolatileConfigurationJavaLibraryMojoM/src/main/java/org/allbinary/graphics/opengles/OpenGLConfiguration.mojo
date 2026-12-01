# jpackage org.allbinary.graphics.opengles
# jclass OpenGLConfiguration extends Object
# jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
var OpenGLConfiguration__sinit: Int64 = 0
var OpenGLConfiguration__sv_instance: Int64 = 0
def OpenGLConfiguration__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLConfiguration__clinit(j)
    return j.OpenGLConfiguration__sv_instance
def OpenGLConfiguration__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLConfiguration__clinit(j)
    j.OpenGLConfiguration__sv_instance = v
    return v
def OpenGLConfiguration__clinit(mut j: JS) -> Int64:
    if (j.OpenGLConfiguration__sinit != 0):
        return 0
    j.OpenGLConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def OpenGLConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_opengl(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_type(j, this, jgetf_OPENGL_AS_GAME_THREAD(j, OpenGLFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_imageColor(j, this, jgetf_IMAGE_COLOR_DEPTH_4444(j, OpenGLFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_color(j, this, jgetf_IMAGE_COLOR_DEPTH_4444(j, OpenGLFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_versionSelector(j, this, jgetf_OPENGL_AUTO_SELECT(j, OpenGLFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLConfiguration__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLConfiguration__clinit(j)
    if (OpenGLConfiguration__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = OpenGLConfiguration__sset_instance(j, OpenGLConfiguration__new_0(j))
        if (j.jexc != 0):
            return 0
    return OpenGLConfiguration__sget_instance(j)
def OpenGLConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__initFields(j, this)
    return 0
def OpenGLConfiguration__new_0(mut j: JS) -> Int64:
    _ = OpenGLConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
    _ = OpenGLConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLConfiguration__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_STATIC(j, MainFeatureFactory__s_getInstance_0(j)))):
        if jt(j, jm_isOpenGL_0(j, this)):
            if jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j))))):
                _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_str(j, "Turning on OpenGL"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_addDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Using OpenGL Type Feature: "), jr_strOf(j, jm_getType_0(j, this))), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_addDefault_1__hO(j, l_features, jm_getType_0(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Using OpenGL ImageColor Feature: "), jr_strOf(j, jm_getImageColor_0(j, this))), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_addDefault_1__hO(j, l_features, jm_getImageColor_0(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Using OpenGL Color Feature: "), jr_strOf(j, jm_getColor_0(j, this))), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_addDefault_1__hO(j, l_features, jm_getColor_0(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Using OpenGL Version Selector Feature: "), jr_strOf(j, jm_getVersionSelector_0(j, this))), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_addDefault_1__hO(j, l_features, jm_getVersionSelector_0(j, this))
                if (j.jexc != 0):
                    return 0
        else:
            _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_str(j, "OpenGL is Off"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    else:
        if (jt(j, jm_isOpenGL_0(j, this)) and jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))))):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, this), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLConfiguration__m_update_2__pOZ(mut j: JS, var this: Int64, var p_gameFeature: Int64, var p_colorLocked: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    var l_colorLocked: Int64 = p_colorLocked
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_modified: Int64 = 0
    if (l_gameFeature == jgetf_OPENGL(j, l_openGLFeatureFactory)):
        if jt(j, jm_isFeature_1__hO(j, l_features, l_gameFeature)):
            if jt(j, jnot(j, jm_isOpenGL_0(j, this))):
                _ = jm_setOpenGL_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    return 0
                l_modified = 1
        else:
            if jt(j, jm_isOpenGL_0(j, this)):
                _ = jm_setOpenGL_1__hZ(j, this, 0)
                if (j.jexc != 0):
                    return 0
                l_modified = 1
    if ((l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(j, l_openGLFeatureFactory)) or (l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(j, l_openGLFeatureFactory))):
        if jt(j, jm_isFeature_1__hO(j, l_features, l_gameFeature)):
            if (l_gameFeature != jm_getType_0(j, this)):
                _ = jm_setType_1__hO(j, this, l_gameFeature)
                if (j.jexc != 0):
                    return 0
                l_modified = 1
    if (((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory)) or (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(j, l_openGLFeatureFactory))) or (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))):
        if jt(j, jm_isFeature_1__hO(j, l_features, l_gameFeature)):
            if (jm_getImageColor_0(j, this) != l_gameFeature):
                _ = jm_setImageColor_1__hO(j, this, l_gameFeature)
                if (j.jexc != 0):
                    return 0
                if jt(j, l_colorLocked):
                    if (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory)):
                        _ = jm_setColor_1__hU(j, this, jgetf_OPENGL_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))
                        if (j.jexc != 0):
                            return 0
                    elif (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(j, l_openGLFeatureFactory)):
                        _ = jm_setColor_1__hU(j, this, jgetf_OPENGL_COLOR_DEPTH_565(j, l_openGLFeatureFactory))
                        if (j.jexc != 0):
                            return 0
                    elif (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(j, l_openGLFeatureFactory)):
                        _ = jm_setColor_1__hU(j, this, jgetf_OPENGL_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))
                        if (j.jexc != 0):
                            return 0
                l_modified = 1
    if (((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(j, l_openGLFeatureFactory)) or (l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(j, l_openGLFeatureFactory))) or (l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))):
        if jt(j, jm_isFeature_1__hO(j, l_features, l_gameFeature)):
            if (jm_getColor_0(j, this) != l_gameFeature):
                _ = jm_setColor_1__hO(j, this, l_gameFeature)
                if (j.jexc != 0):
                    return 0
                l_modified = 1
    if ((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory)) or (l_gameFeature == jgetf_OPENGL_MINIMUM(j, l_openGLFeatureFactory))):
        if jt(j, jm_isFeature_1__hO(j, l_features, l_gameFeature)):
            _ = jm_setVersionSelector_1__hO(j, this, l_gameFeature)
            if (j.jexc != 0):
                return 0
        l_modified = 1
    return 0
def OpenGLConfiguration__m_setOpenGL_1__pZ(mut j: JS, var this: Int64, var p_opengl: Int64) -> Int64:
    var l_opengl: Int64 = p_opengl
    _ = OpenGLConfiguration__uset_opengl(j, this, l_opengl)
    return 0
def OpenGLConfiguration__m_isOpenGL_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLConfiguration__uget_opengl(j, this)
def OpenGLConfiguration__m_setImageColor_1__pO(mut j: JS, var this: Int64, var p_imageColor: Int64) -> Int64:
    var l_imageColor: Int64 = p_imageColor
    _ = OpenGLConfiguration__uset_imageColor(j, this, l_imageColor)
    return 0
def OpenGLConfiguration__m_getImageColor_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLConfiguration__uget_imageColor(j, this)
def OpenGLConfiguration__m_setColor_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    _ = OpenGLConfiguration__uset_color(j, this, l_color)
    return 0
def OpenGLConfiguration__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLConfiguration__uget_color(j, this)
def OpenGLConfiguration__m_setVersionSelector_1__pO(mut j: JS, var this: Int64, var p_versionSelector: Int64) -> Int64:
    var l_versionSelector: Int64 = p_versionSelector
    _ = OpenGLConfiguration__uset_versionSelector(j, this, l_versionSelector)
    return 0
def OpenGLConfiguration__m_getVersionSelector_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLConfiguration__uget_versionSelector(j, this)
def OpenGLConfiguration__m_setType_1__pO(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    _ = OpenGLConfiguration__uset_type(j, this, l_type)
    return 0
def OpenGLConfiguration__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLConfiguration__uget_type(j, this)
def OpenGLConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isOpenGL: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isOpenGL_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VersionSelector: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, jm_getVersionSelector_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Type: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, jm_getType_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Image Color: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, jm_getImageColor_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Color: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, jm_getColor_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

