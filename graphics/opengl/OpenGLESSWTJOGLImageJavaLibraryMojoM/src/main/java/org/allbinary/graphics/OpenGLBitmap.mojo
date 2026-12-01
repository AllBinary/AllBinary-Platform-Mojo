# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap image
var OpenGLBitmap__sinit: Int64 = 0
def OpenGLBitmap__clinit(mut j: JS) -> Int64:
    if (j.OpenGLBitmap__sinit != 0):
        return 0
    j.OpenGLBitmap__sinit = 1
    _ = PlatformBitmapBase__clinit(j)
    return 0
def OpenGLBitmap__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLBitmap__init_1(mut j: JS, var this: Int64, var p_bitmap: Int64) -> Int64:
    var l_bitmap: Int64 = p_bitmap
    _ = PlatformBitmapBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLBitmap__initFields(j, this)
    _ = OpenGLBitmap__uset_image(j, this, l_bitmap)
    return 0
def OpenGLBitmap__new_1(mut j: JS, var p_bitmap: Int64) -> Int64:
    _ = OpenGLBitmap__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    _ = OpenGLBitmap__init_1(j, this, p_bitmap)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLBitmap__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLBitmap__uget_image(j, this)
def OpenGLBitmap__m_getDepth_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isMutable_0(j, OpenGLBitmap__uget_image(j, this))):
        var l_mutableImage: Int64 = OpenGLBitmap__uget_image(j, this)
        return jm_getDepth_0(j, l_mutableImage)
    else:
        var l_immutableImage: Int64 = OpenGLBitmap__uget_image(j, this)
        return jm_getDepth_0(j, l_immutableImage)
    return 0
def OpenGLBitmap__m_getPixels_7__pAIIIIII(mut j: JS, var this: Int64, var p_pixels: Int64, var p_offset: Int64, var p_stride: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_pixels: Int64 = p_pixels
    var l_offset: Int64 = p_offset
    var l_stride: Int64 = p_stride
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    if jt(j, jm_isMutable_0(j, OpenGLBitmap__uget_image(j, this))):
        var l_mutableImage: Int64 = OpenGLBitmap__uget_image(j, this)
        _ = jm_getRGB_7__hAIIIIII(j, l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
        if (j.jexc != 0):
            return 0
    else:
        var l_immutableImage: Int64 = OpenGLBitmap__uget_image(j, this)
        _ = jm_getRGB_7__hAIIIIII(j, l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLBitmap__m_setPixels_7__pAIIIIII(mut j: JS, var this: Int64, var p_pixels: Int64, var p_offset: Int64, var p_stride: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_pixels: Int64 = p_pixels
    var l_offset: Int64 = p_offset
    var l_stride: Int64 = p_stride
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = jm_setRGB2_7__hAIIIIII(j, OpenGLBitmap__uget_image(j, this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLBitmap__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWidth_0(j, OpenGLBitmap__uget_image(j, this))
def OpenGLBitmap__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, OpenGLBitmap__uget_image(j, this))
def OpenGLBitmap__m_recycle_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), OpenGLBitmap__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0

