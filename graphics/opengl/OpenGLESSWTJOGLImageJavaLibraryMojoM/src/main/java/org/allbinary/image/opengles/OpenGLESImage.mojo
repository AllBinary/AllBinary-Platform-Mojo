# jpackage org.allbinary.image.opengles
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
var OpenGLESImage__sinit: Int64 = 0
var OpenGLESImage__sv_NULL_OPENGL_IMAGE: Int64 = 0
def OpenGLESImage__sget_NULL_OPENGL_IMAGE(mut j: JS) -> Int64:
    _ = OpenGLESImage__clinit(j)
    return j.OpenGLESImage__sv_NULL_OPENGL_IMAGE
def OpenGLESImage__sset_NULL_OPENGL_IMAGE(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImage__clinit(j)
    j.OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    return v
var OpenGLESImage__sv_texture2dList: Int64 = 0
def OpenGLESImage__sget_texture2dList(mut j: JS) -> Int64:
    _ = OpenGLESImage__clinit(j)
    return j.OpenGLESImage__sv_texture2dList
def OpenGLESImage__sset_texture2dList(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImage__clinit(j)
    j.OpenGLESImage__sv_texture2dList = v
    return v
var OpenGLESImage__sv_TYPE: Int64 = 0
def OpenGLESImage__sget_TYPE(mut j: JS) -> Int64:
    _ = OpenGLESImage__clinit(j)
    return j.OpenGLESImage__sv_TYPE
def OpenGLESImage__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImage__clinit(j)
    j.OpenGLESImage__sv_TYPE = v
    return v
def OpenGLESImage__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESImage__sinit != 0):
        return 0
    j.OpenGLESImage__sinit = 1
    _ = Image__clinit(j)
    j.OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(j, NullImage__sget_NULL_IMAGE(j), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(j), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY(j))
    j.OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0(j)
    j.OpenGLESImage__sv_TYPE = 4
    return 0
def OpenGLESImage__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESImage__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__uset_imageProcessor(j, this, OpenGLESImageProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__uset_openGLESImageTranslate(j, this, OpenGLESImageTranslate__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__uset_openGLESImageProperties(j, this, OpenGLESImageProperties__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImage__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    _ = Image__init_2(j, this, jm_getName_0(j, l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__initFields(j, this)
    _ = OpenGLESImage__uset_openGLBitmap(j, this, jm_createBitmap_1__hO(j, l_bitmapFactory, l_image))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__uset_textureFactory(j, this, l_textureFactory)
    _ = jm_init_1__hO(j, OpenGLImageCacheFactory__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImage__uset_platformImage(j, this, OpenGLESPostLoadPlatformImage__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImage__new_3(mut j: JS, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    _ = OpenGLESImage__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImage, jsize_OpenGLESImage)
    _ = OpenGLESImage__init_3(j, this, p_image, p_bitmapFactory, p_textureFactory)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESImage__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jd2f(j, jd(j, (jf(j, jm_getHeight_0(j, OpenGLESImage__uget_openGLBitmap(j, this))) * jf(j, jgetf_scaleY2(j, OpenGLESImage__uget_openGLESImageProperties(j, this))))))))
def OpenGLESImage__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jd2f(j, jd(j, (jf(j, jm_getWidth_0(j, OpenGLESImage__uget_openGLBitmap(j, this))) * jf(j, jgetf_scaleX2(j, OpenGLESImage__uget_openGLESImageProperties(j, this))))))))
def OpenGLESImage__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, OpenGLESImage__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImage__m_initTexture_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    if jt(j, jnot(j, jm_contains_1__hO(j, OpenGLESImage__sget_texture2dList(j), this))):
        _ = jm_add_1__hO(j, OpenGLESImage__sget_texture2dList(j), this)
        if (j.jexc != 0):
            return 0
        var l_textures: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            return 0
        _ = jm_glEnable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
        if (j.jexc != 0):
            return 0
        if (jgetf_textureID(j, OpenGLESImage__uget_openGLESImageProperties(j, this)) != (-1)):
            _ = jr_aset(j, l_textures, 0, jgetf_textureID(j, OpenGLESImage__uget_openGLESImageProperties(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_glDeleteTextures_3__hIAI(j, l_gl, 1, l_textures, 0)
            if (j.jexc != 0):
                return 0
        _ = jm_glGenTextures_3__hIAI(j, l_gl, 1, l_textures, 0)
        if (j.jexc != 0):
            return 0
        _ = jsetf_textureID(j, OpenGLESImage__uget_openGLESImageProperties(j, this), jr_aget(j, l_textures, 0))
        if (j.jexc != 0):
            return 0
        _ = jm_glBindTexture_2__hII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), jgetf_textureID(j, OpenGLESImage__uget_openGLESImageProperties(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_glTexParameterf_3__hIII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), GL10__sget_GL_TEXTURE_MIN_FILTER(j), GL10__sget_GL_NEAREST(j))
        if (j.jexc != 0):
            return 0
        _ = jm_glTexParameterf_3__hIII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), GL10__sget_GL_TEXTURE_WRAP_S(j), GL10__sget_GL_CLAMP_TO_EDGE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_glTexParameterf_3__hIII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), GL10__sget_GL_TEXTURE_WRAP_T(j), GL10__sget_GL_CLAMP_TO_EDGE(j))
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def OpenGLESImage__m_drawRegion_9__pOIDDDDIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_viewHeight: Int64, var p_x_src: Int64, var p_y_src: Int64, var p_width: Int64, var p_height: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_viewHeight: Int64 = p_viewHeight
    var l_x_src: Int64 = p_x_src
    var l_y_src: Int64 = p_y_src
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def OpenGLESImage__m_draw_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def OpenGLESImage__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLESImage__sget_TYPE(j)
def OpenGLESImage__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_graphicsStrings: Int64 = GraphicsStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, this)), Image__m_toString_0(j, this)), jgetf_OPACITY(j, l_graphicsStrings)), jgetf_alphaf(j, OpenGLESImage__uget_openGLESImageProperties(j, this))))

