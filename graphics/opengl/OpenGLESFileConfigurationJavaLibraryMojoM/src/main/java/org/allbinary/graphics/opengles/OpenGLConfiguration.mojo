# jpackage org.allbinary.graphics.opengles
# jclass OpenGLConfiguration extends Object
# jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
    _ = OpenGLConfiguration__uset_FILE(j, this, jr_str(j, "OpenGLConfiguration.dat"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLConfiguration__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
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
    while True:
        if jt(j, jm_isFile_1__hS(j, FileFactory__s_getInstance_0(j), OpenGLConfiguration__uget_FILE(j, this))):
            _ = jm_read_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_write_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, OpenGLConfiguration__uget_logUtil(j, this), jgetf_EXCEPTION(j, OpenGLConfiguration__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, OpenGLConfiguration__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLConfiguration__new_0(mut j: JS) -> Int64:
    _ = OpenGLConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
    _ = OpenGLConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLConfiguration__m_read_0(mut j: JS, var this: Int64) -> Int64:
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_fileInputStream: Int64 = jm_getFileInputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), OpenGLConfiguration__uget_FILE(j, this))
    if (j.jexc != 0):
        return 0
    var l_dataInputStream: Int64 = DataInputStream__new_1(j, l_fileInputStream)
    if (j.jexc != 0):
        return 0
    var l_openGLValue: Int64 = jm_readInt_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (l_openGLValue == 0):
        _ = jm_setOpenGL_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    elif (l_openGLValue == 1):
        _ = jm_setOpenGL_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Invalid OpenGL Setting")))
        if (j.jexc != 0):
            return 0
    var l_version: Int64 = jm_readUTF_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_version, jm_getName_0(j, jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setVersionSelector_1__hU(j, this, jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    elif (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_version, jm_getName_0(j, jgetf_OPENGL_MINIMUM(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setVersionSelector_1__hU(j, this, jgetf_OPENGL_MINIMUM(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "OpenGLConfiguration: Error reading version selector: "), l_version)))
        if (j.jexc != 0):
            return 0
    var l_type: Int64 = jm_readUTF_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_type, jm_getName_0(j, jgetf_OPENGL_AS_GAME_THREAD(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setType_1__hU(j, this, jgetf_OPENGL_AS_GAME_THREAD(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    elif (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_type, jm_getName_0(j, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setType_1__hU(j, this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "OpenGLConfiguration: Error reading image color")))
        if (j.jexc != 0):
            return 0
    var l_imageColor: Int64 = jm_readUTF_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_imageColor, jm_getName_0(j, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setImageColor_1__hU(j, this, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    elif (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_imageColor, jm_getName_0(j, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setImageColor_1__hU(j, this, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    elif (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_imageColor, jm_getName_0(j, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setImageColor_1__hU(j, this, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "OpenGLConfiguration: Error reading image color: "), l_imageColor)))
        if (j.jexc != 0):
            return 0
    var l_color: Int64 = jm_readUTF_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_color, jm_getName_0(j, jgetf_OPENGL_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setColor_1__hU(j, this, jgetf_OPENGL_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    elif (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_color, jm_getName_0(j, jgetf_OPENGL_COLOR_DEPTH_565(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setColor_1__hU(j, this, jgetf_OPENGL_COLOR_DEPTH_565(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    elif (jm_compareTo_2__hSS(j, OpenGLConfiguration__uget_tsUtil(j, this), l_color, jm_getName_0(j, jgetf_OPENGL_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))) == 0):
        _ = jm_setColor_1__hU(j, this, jgetf_OPENGL_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "OpenGLConfiguration: Error reading color: "), l_color)))
        if (j.jexc != 0):
            return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Read Configuration: "), jm_toString_0(j, this)), this, jr_str(j, "read"))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_closeable: Int64 = NullCloseable__sget_NULL_CLOSEABLE(j)
    while True:
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Write Configuration: "), jm_toString_0(j, this)), this, jr_str(j, "write"))
        if (j.jexc != 0):
            break
        var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_fileOutputStream: Int64 = jm_getFileOutputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), OpenGLConfiguration__uget_FILE(j, this))
        if (j.jexc != 0):
            break
        var l_dataOutputStream: Int64 = AbDataOutputStream__new_1(j, l_fileOutputStream)
        if (j.jexc != 0):
            break
        l_closeable = l_dataOutputStream
        if jt(j, jm_isOpenGL_0(j, this)):
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 1)
            if (j.jexc != 0):
                break
        else:
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 0)
            if (j.jexc != 0):
                break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, jm_getName_0(j, jm_getVersionSelector_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, jm_getName_0(j, jm_getType_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, jm_getName_0(j, jm_getImageColor_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_dataOutputStream, jm_getName_0(j, jm_getColor_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N75197: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO__xCloseable(j, StreamUtil__s_getInstance_0(j), l_closeable)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N75197
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLConfiguration__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isChangedFeature_1__hU(j, ChangedGameFeatureListener__s_getInstance_0(j), jgetf_STATIC(j, MainFeatureFactory__s_getInstance_0(j)))):
        var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isOpenGL_0(j, this)):
            if ((jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL_2D(j, l_openGLFeatureFactory))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL_3D(j, l_openGLFeatureFactory)))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL_2D_AND_3D(j, l_openGLFeatureFactory)))):
                if jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j))))):
                    _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_str(j, "Turning on OpenGL as Default"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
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
                _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_str(j, "OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
        else:
            _ = jm_putF_3__hSOS(j, OpenGLConfiguration__uget_logUtil(j, this), jr_str(j, "OpenGL is Off"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    else:
        if (jt(j, jm_isOpenGL_0(j, this)) and jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))))):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(j, OpenGLConfiguration__uget_commonStrings(j, this)))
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
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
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
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
            if (l_gameFeature != jm_getType_0(j, this)):
                _ = jm_setType_1__hO__xOpenGLFeature(j, this, l_gameFeature)
                if (j.jexc != 0):
                    return 0
                l_modified = 1
    if (((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory)) or (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(j, l_openGLFeatureFactory))) or (l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))):
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
            if (jm_getImageColor_0(j, this) != l_gameFeature):
                _ = jm_setImageColor_1__hO__xOpenGLFeature(j, this, l_gameFeature)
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
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
            if (jm_getColor_0(j, this) != l_gameFeature):
                _ = jm_setColor_1__hO__xOpenGLFeature(j, this, l_gameFeature)
                if (j.jexc != 0):
                    return 0
                l_modified = 1
    if ((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory)) or (l_gameFeature == jgetf_OPENGL_MINIMUM(j, l_openGLFeatureFactory))):
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
            _ = jm_setVersionSelector_1__hO__xOpenGLFeature(j, this, l_gameFeature)
            if (j.jexc != 0):
                return 0
        l_modified = 1
    if jt(j, l_modified):
        _ = jm_write_0(j, this)
        if (j.jexc != 0):
            return 0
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

