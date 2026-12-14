# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
var OpenGLESGL10Image__sinit: Int64 = 0
def OpenGLESGL10Image__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGL10Image__sinit != 0):
        return 0
    j.OpenGLESGL10Image__sinit = 1
    _ = OpenGLESImage__clinit(j)
    return 0
def OpenGLESGL10Image__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESGL10Image__uset_textureVertexFloatBuffer(j, this, jm_asFloatBuffer_0(j, jm_order_1__hU(j, ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (ji(j, (4 * 4)) * 2))), ByteOrder__s_nativeOrder_0(j))))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image__uset_realOpenGLESImageDraw(j, this, OpenGLESGL10Image_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image__uset_openGLESImageDraw(j, this, OpenGLESImageDraw__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL10Image__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    _ = OpenGLESImage__init_3(j, this, l_image, l_bitmapFactory, l_textureFactory)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image__initFields(j, this)
    _ = jm_initVertices_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL10Image__new_3(mut j: JS, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    _ = OpenGLESGL10Image__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)
    _ = OpenGLESGL10Image__init_3(j, this, p_image, p_bitmapFactory, p_textureFactory)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGL10Image__m_initVertices_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_rewind_0(j, OpenGLESGL10Image__uget_textureVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL10Image__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_gl10: Int64 = l_gl
    if jt(j, OpenGLESImage__m_initTexture_1__hO__xGL10(j, this, l_gl10)):
        _ = jm_load_6__hOIIOIZ(j, OpenGLESGL10Image__uget_textureFactory(j, this), l_gl10, GL10__sget_GL_TEXTURE_2D(j), 0, this, 0, 1)
        if (j.jexc != 0):
            return 0
        _ = jm_glDisable_1__hI(j, l_gl10, GL10__sget_GL_TEXTURE_2D(j))
        if (j.jexc != 0):
            return 0
        _ = OpenGLESGL10Image__uset_openGLESImageDraw(j, this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(j, this))
        _ = jm_logError_2__hOO(j, OpenGLLogUtil__s_getInstance_0(j), l_gl10, this)
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_viewHeight: Int64, var p_x_src: Int64, var p_y_src: Int64, var p_width: Int64, var p_height: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_viewHeight: Int64 = p_viewHeight
    var l_x_src: Int64 = p_x_src
    var l_y_src: Int64 = p_y_src
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(j, OpenGLESGL10Image__uget_openGLESImageDraw(j, this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL10Image__m_draw_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_draw_4__hOIII__xGL10_int_int_int(j, OpenGLESGL10Image__uget_openGLESImageDraw(j, this), l_gl, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
def OpenGLESGL10Image_1__clinit(mut j: JS) -> Int64:
    return 0
def OpenGLESGL10Image_1__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESGL10Image_1__uset_glUtil(j, this, GLUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(j, this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(j, this, jr_newArray(j, 8))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(j, this, jm_asFloatBuffer_0(j, jm_order_1__hU(j, ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (ji(j, (4 * 4)) * 2))), ByteOrder__s_nativeOrder_0(j))))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_regionRectangleFloatArray(j, this, jr_arrayOfT(j, [jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0)]))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(j, this, jm_asFloatBuffer_0(j, jm_order_1__hU(j, ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (ji(j, (4 * 4)) * 3))), ByteOrder__s_nativeOrder_0(j))))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__uset_openGLESImageProperties(j, this, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL10Image_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)
    _ = OpenGLESGL10Image_1__uset_jouter(j, this, p_jouter)
    _ = OpenGLESImageDraw__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL10Image_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_viewHeight: Int64, var p_x_src: Int64, var p_y_src: Int64, var p_width: Int64, var p_height: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_viewHeight: Int64 = p_viewHeight
    var l_x_src: Int64 = p_x_src
    var l_y_src: Int64 = p_y_src
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_imageWidth: Int64 = jm_getWidth_0(j, OpenGLESGL10Image_1__uget_jouter(j, this))
    if (j.jexc != 0):
        return 0
    var l_imageHeight: Int64 = jm_getHeight_0(j, OpenGLESGL10Image_1__uget_jouter(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 7, jd2f(j, jl2d(j, l_viewHeight)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 1, ji(j, (jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 7) - l_height)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 3, l_width)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 4, jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 9, jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 3))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 10, jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 7))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 0, jidiv(j, l_x_src, l_imageWidth))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 1, jidiv(j, (ji(j, (l_y_src + l_height))), l_imageHeight))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 2, jidiv(j, (ji(j, (l_x_src + l_width))), l_imageWidth))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 3, jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 4, jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 5, jidiv(j, l_y_src, l_imageHeight))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 6, jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 2))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 7, jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 5))
    if (j.jexc != 0):
        return 0
    var l_u_center: Int64 = jd2f(j, jd(j, (jf(j, (jladd(j, jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 0), jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 2)))) / jf(j, jd(j, 2.0)))))
    if (j.jexc != 0):
        return 0
    var l_v_center: Int64 = jd2f(j, jd(j, (jf(j, (jladd(j, jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 5), jr_aget(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 1)))) / jf(j, jd(j, 2.0)))))
    if (j.jexc != 0):
        return 0
    _ = jm_rotateUVs_4__hUDDD(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), jd2f(j, jl2d(j, ji(j, (0 - jgetf_angle(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))))), l_u_center, l_v_center)
    if (j.jexc != 0):
        return 0
    _ = jm_glPushMatrix_0(j, l_gl)
    if (j.jexc != 0):
        return 0
    var l_imageProcessor: Int64 = OpenGLESGL10Image_1__uget_imageProcessor(j, this)
    _ = jm_translate_4__hUODD(j, OpenGLESGL10Image_1__uget_openGLESImageTranslate(j, this), l_gl, OpenGLESGL10Image_1__uget_jouter(j, this), jd2f(j, jl2d(j, l_x)), jd2f(j, jl2d(j, ji(j, (0 - l_y)))))
    if (j.jexc != 0):
        return 0
    _ = jm_scale_3__hUDD__xGL10_float_float(j, l_imageProcessor, l_gl, jgetf_scaleX(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_scaleY(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(j, l_imageProcessor, l_gl, jgetf_redf(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_greenf(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_bluef(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_alphaf(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_translate2_2__hUO(j, OpenGLESGL10Image_1__uget_openGLESImageTranslate(j, this), l_gl, OpenGLESGL10Image_1__uget_jouter(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hU(j, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(j, this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hUI(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glVertexPointer_4__hIIIU(j, l_gl, 3, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_VERTEX_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glBindTexture_2__hII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), jgetf_textureID(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hU(j, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(j, this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hUI(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glTexCoordPointer_4__hIIIU(j, l_gl, 2, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_glDrawArrays_3__hIII(j, l_gl, GL10__sget_GL_TRIANGLE_STRIP(j), 0, 4)
    if (j.jexc != 0):
        return 0
    _ = jm_glDisableClientState_1__hI(j, l_gl, GL10__sget_GL_VERTEX_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glDisableClientState_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glDisable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glPopMatrix_0(j, l_gl)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL10Image_1__m_draw_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_width: Int64 = jm_getWidth_0(j, OpenGLESGL10Image_1__uget_jouter(j, this))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, OpenGLESGL10Image_1__uget_jouter(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 7, jd2f(j, jl2d(j, jm_getLastHeight_0(j, OpenGLESGL10Image_1__uget_displayInfoSingleton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 1, ji(j, (jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 7) - l_height)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 3, jd2f(j, jl2d(j, l_width)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 4, jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 9, jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 3))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 10, jr_aget(j, OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this), 7))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 0, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 1, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 2, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 3, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 4, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 5, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 6, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), 7, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_glPushMatrix_0(j, l_gl)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_4__hUODD(j, OpenGLESGL10Image_1__uget_openGLESImageTranslate(j, this), l_gl, OpenGLESGL10Image_1__uget_jouter(j, this), jd2f(j, jl2d(j, l_x)), jd2f(j, jl2d(j, ji(j, (0 - l_y)))))
    if (j.jexc != 0):
        return 0
    var l_imageProcessor: Int64 = OpenGLESGL10Image_1__uget_imageProcessor(j, this)
    _ = jm_scale_3__hUDD__xGL10_float_float(j, l_imageProcessor, l_gl, jgetf_scaleX(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_scaleY(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(j, l_imageProcessor, l_gl, jgetf_redf(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_greenf(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_bluef(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)), jgetf_alphaf(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_translate2_2__hUO(j, OpenGLESGL10Image_1__uget_openGLESImageTranslate(j, this), l_gl, OpenGLESGL10Image_1__uget_jouter(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hU(j, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(j, this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hUI(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glVertexPointer_4__hIIIU(j, l_gl, 3, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_VERTEX_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glBindTexture_2__hII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), jgetf_textureID(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_rotateUVs_4__hUDDD(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this), jd2f(j, jl2d(j, ji(j, (0 - jgetf_angle(j, OpenGLESGL10Image_1__uget_openGLESImageProperties(j, this)))))), jd(j, 0.5), jd(j, 0.5))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hU(j, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(j, this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI(j, OpenGLESGL10Image_1__uget_glUtil(j, this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glTexCoordPointer_4__hIIIO(j, l_gl, 2, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_glDrawArrays_3__hIII(j, l_gl, GL10__sget_GL_TRIANGLE_STRIP(j), 0, 4)
    if (j.jexc != 0):
        return 0
    _ = jm_glDisableClientState_1__hI(j, l_gl, GL10__sget_GL_VERTEX_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glDisableClientState_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glDisable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glPopMatrix_0(j, l_gl)
    if (j.jexc != 0):
        return 0
    return 0

