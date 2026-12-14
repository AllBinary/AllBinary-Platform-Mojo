# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11VBOImage extends OpenGLESImage
# jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
var OpenGLESGL11VBOImage__sinit: Int64 = 0
def OpenGLESGL11VBOImage__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGL11VBOImage__sinit != 0):
        return 0
    j.OpenGLESGL11VBOImage__sinit = 1
    _ = OpenGLESImage__clinit(j)
    return 0
def OpenGLESGL11VBOImage__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESGL11VBOImage__uset_glUtil(j, this, GLUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(j, this, jm_asFloatBuffer_0(j, jm_order_1__hU(j, ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (ji(j, (4 * 4)) * 2))), ByteOrder__s_nativeOrder_0(j))))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(j, this, jr_arrayOfT(j, [jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0), jd(j, 0.0)]))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(j, this, jm_asFloatBuffer_0(j, jm_order_1__hU(j, ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (ji(j, (4 * 4)) * 3))), ByteOrder__s_nativeOrder_0(j))))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(j, this, jr_newArray(j, 8))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(j, this, jm_asFloatBuffer_0(j, jm_order_1__hU(j, ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (ji(j, (4 * 4)) * 2))), ByteOrder__s_nativeOrder_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL11VBOImage__init_3(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    _ = OpenGLESImage__init_3(j, this, l_image, l_bitmapFactory, l_textureFactory)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGL11VBOImage__initFields(j, this)
    _ = jm_initVertices_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hU(j, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(j, this), FloatBuffer__s_wrap_1__hA(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hU(j, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(j, this), FloatBuffer__s_wrap_1__hA(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL11VBOImage__new_3(mut j: JS, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    _ = OpenGLESGL11VBOImage__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
    _ = OpenGLESGL11VBOImage__init_3(j, this, p_image, p_bitmapFactory, p_textureFactory)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGL11VBOImage__m_initVertices_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = jm_rewind_0(j, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGL11VBOImage__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_gl10: Int64 = l_gl
    if jt(j, OpenGLESImage__m_initTexture_1__hO__xGL10(j, this, l_gl10)):
        _ = jm_load_6__hOIIOIZ(j, OpenGLESGL11VBOImage__uget_textureFactory(j, this), l_gl10, GL10__sget_GL_TEXTURE_2D(j), 0, this, 0, 1)
        if (j.jexc != 0):
            return 0
        _ = jm_glDisable_1__hI(j, l_gl10, GL10__sget_GL_TEXTURE_2D(j))
        if (j.jexc != 0):
            return 0
        _ = jm_logError_2__hOO(j, OpenGLLogUtil__s_getInstance_0(j), l_gl10, this)
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_viewHeight: Int64, var p_x_src: Int64, var p_y_src: Int64, var p_width: Int64, var p_height: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_viewHeight: Int64 = p_viewHeight
    var l_x_src: Int64 = p_x_src
    var l_y_src: Int64 = p_y_src
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 0, jd2f(j, jl2d(j, l_x)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 7, jd2f(j, jl2d(j, ji(j, (l_viewHeight - l_y)))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 1, jd2f(j, jd(j, (jf(j, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 7)) - jf(j, l_height)))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 3, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_x))) + jf(j, l_width)))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 4, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 6, jd2f(j, jl2d(j, l_x)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 9, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 3))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 10, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 7))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 0, jd2f(j, jd(j, (jf(j, l_x_src) / jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, this))))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 1, jd2f(j, jd(j, (jf(j, (jd2f(j, jd(j, (jf(j, l_y_src) + jf(j, l_height)))))) / jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, this))))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 2, jd2f(j, jd(j, (jf(j, (jd2f(j, jd(j, (jf(j, l_x_src) + jf(j, l_width)))))) / jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, this))))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 3, jr_aget(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 4, jr_aget(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 5, jd2f(j, jd(j, (jf(j, l_y_src) / jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, this))))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 6, jr_aget(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 2))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 7, jr_aget(j, OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(j, this), 5))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI(j, OpenGLESGL11VBOImage__uget_glUtil(j, this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glVertexPointer_4__hIIIO(j, l_gl, 3, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_VERTEX_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glBindTexture_2__hII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), jgetf_textureID(j, OpenGLESGL11VBOImage__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI(j, OpenGLESGL11VBOImage__uget_glUtil(j, this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glTexCoordPointer_4__hIIIO(j, l_gl, 2, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(j, this))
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
    return 0
def OpenGLESGL11VBOImage__m_draw_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 0, jd2f(j, jl2d(j, l_x)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 7, jd2f(j, jl2d(j, (ji(j, (jm_getLastHeight_0(j, DisplayInfoSingleton__s_getInstance_0(j)) - l_y))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 1, jd2f(j, jd(j, (jf(j, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 7)) - jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, this))))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 3, jd2f(j, jl2d(j, (ji(j, (l_x + jm_getWidth_0(j, this)))))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 4, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 6, jd2f(j, jl2d(j, l_x)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 9, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 3))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 10, jr_aget(j, OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(j, this), 7))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI(j, OpenGLESGL11VBOImage__uget_glUtil(j, this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glVertexPointer_4__hIIIO(j, l_gl, 3, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_VERTEX_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnable_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_2D(j))
    if (j.jexc != 0):
        return 0
    _ = jm_glBindTexture_2__hII(j, l_gl, GL10__sget_GL_TEXTURE_2D(j), jgetf_textureID(j, OpenGLESGL11VBOImage__uget_openGLESImageProperties(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_glEnableClientState_1__hI(j, l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI(j, OpenGLESGL11VBOImage__uget_glUtil(j, this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_glTexCoordPointer_4__hIIIO(j, l_gl, 2, GL10__sget_GL_FLOAT(j), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(j, this))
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
    return 0

