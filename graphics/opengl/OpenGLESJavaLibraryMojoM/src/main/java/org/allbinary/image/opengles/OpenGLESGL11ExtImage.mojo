# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11ExtImage extends OpenGLESImage
# jfield OpenGLESGL11ExtImage logUtil a rectangle
var OpenGLESGL11ExtImage__sinit: Int64 = 0
def OpenGLESGL11ExtImage__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGL11ExtImage__sinit != 0):
        return 0
    j.OpenGLESGL11ExtImage__sinit = 1
    _ = OpenGLESImage__clinit(j)
    return 0
def OpenGLESGL11ExtImage__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESGL11ExtImage__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL11ExtImage__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    _ = OpenGLESImage__init_3(j, this, l_image, l_bitmapFactory, l_textureFactory)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11ExtImage__initFields(j, this)
    _ = jm_onDisplayChangeEvent_1__hU(j, this, jgetf_displayChangeEvent(j, DisplayInfoSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11ExtImage__uset_rectangle(j, this, jr_arrayOfT(j, [Int64(0), jm_getHeight_0(j, this), jm_getWidth_0(j, this), ji(j, (0 - jm_getHeight_0(j, this)))]))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL11ExtImage__new_3(mut j: JS, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    _ = OpenGLESGL11ExtImage__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
    _ = OpenGLESGL11ExtImage__init_3(j, this, p_image, p_bitmapFactory, p_textureFactory)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, OpenGLESGL11ExtImage__uget_logUtil(j, this), jgetf_START(j, OpenGLESGL11ExtImage__uget_commonStrings(j, this)), this, jr_str(j, "onResize"))
        if (j.jexc != 0):
            break
        _ = OpenGLESGL11ExtImage__uset_a(j, this, ji(j, (jm_getLastHeight_0(j, DisplayInfoSingleton__s_getInstance_0(j)) - jm_getHeight_0(j, this))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, OpenGLESGL11ExtImage__uget_logUtil(j, this), jgetf_EXCEPTION(j, OpenGLESGL11ExtImage__uget_commonStrings(j, this)), this, jr_str(j, "onResize"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL11ExtImage__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = jm_onDisplayChangeEvent_1__hU(j, this, jgetf_displayChangeEvent(j, DisplayInfoSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_gl11: Int64 = l_gl
    if jt(j, OpenGLESImage__m_initTexture_1__hO__xGL11(j, this, l_gl11)):
        _ = jm_load_6__hOIIOIZ(j, OpenGLESGL11ExtImage__uget_textureFactory(j, this), l_gl11, GL10__sget_GL_TEXTURE_2D(j), 0, this, 0, 1)
        if (j.jexc != 0):
            return 0
        _ = jm_glTexParameteriv_4__hIIAI(j, l_gl11, GL10__sget_GL_TEXTURE_2D(j), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(j), OpenGLESGL11ExtImage__uget_rectangle(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_glDisable_1__hI(j, l_gl11, GL10__sget_GL_TEXTURE_2D(j))
        if (j.jexc != 0):
            return 0
        _ = jm_logError_2__hOO(j, OpenGLLogUtil__s_getInstance_0(j), l_gl11, this)
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLESGL11ExtImage__m_draw_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_glEnable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glBindTexture_2__hII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), jgetf_textureID(j, OpenGLESGL11ExtImage__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_gl11Ext: Int64 = l_gl
    _ = jm_glDrawTexfOES_5__hDDDDD(j, l_gl11Ext, jd2f(j, jl2d(j, l_x)), jd2f(j, jl2d(j, (ji(j, (OpenGLESGL11ExtImage__uget_a(j, this) - l_y))))), jd2f(j, jl2d(j, l_z)), jd2f(j, jl2d(j, jm_getWidth_0(j, this))), jd2f(j, jl2d(j, jm_getHeight_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_glDisable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    return 0

