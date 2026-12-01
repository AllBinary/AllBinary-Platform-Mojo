# jpackage org.allbinary.media.image
# jclass ImageUtil extends Object
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
var ImageUtil__sinit: Int64 = 0
var ImageUtil__sv_instance: Int64 = 0
def ImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageUtil__clinit(j)
    return j.ImageUtil__sv_instance
def ImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageUtil__clinit(j)
    j.ImageUtil__sv_instance = v
    return v
def ImageUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageUtil__sinit != 0):
        return 0
    j.ImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageUtil__sv_instance = ImageUtil__new_0(j)
    return 0
def ImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_IIOIMAGE_POOL_NAME(j, this, jr_str(j, "IIOIMAGE_POOL_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_CREATE_BUFFERED_IMAGE(j, this, jr_str(j, "createBufferedImage"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageUtil__clinit(j)
    return ImageUtil__sget_instance(j)
def ImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__initFields(j, this)
    return 0
def ImageUtil__new_0(mut j: JS) -> Int64:
    _ = ImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageUtil, jsize_ImageUtil)
    _ = ImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUtil__m_getDefaultConfiguration_0(mut j: JS, var this: Int64) -> Int64:
    var l_ge: Int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0(j)
    if (j.jexc != 0):
        return 0
    var l_gd: Int64 = jm_getDefaultScreenDevice_0(j, l_ge)
    if (j.jexc != 0):
        return 0
    return jm_getDefaultConfiguration_0(j, l_gd)
def ImageUtil__m_create_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_graphicsConfiguration: Int64 = jm_getDefaultConfiguration_0(j, this)
    if (j.jexc != 0):
        return 0
    return jm_createCompatibleImage_3__hIIU(j, l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT(j))
def ImageUtil__m_createBufferedImageForResize_3__pAIZ(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_percent: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_percent: Int64 = p_percent
    var l_scale: Int64 = p_scale
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_scaledBufferedImageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72239: Bool = True
        while True:
            if (not jfirst_N72239):
                l_index = ji(j, (l_index + 1))
            jfirst_N72239 = False
            if (not (l_index < l_size)):
                break
            l_bufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            var l_newWidth: Int64 = (jidiv(j, ji(j, (jm_getWidth_0(j, l_bufferedImage) * l_percent)), 100))
            if (j.jexc != 0):
                break
            var l_newHeight: Int64 = (jidiv(j, ji(j, (jm_getHeight_0(j, l_bufferedImage) * l_percent)), 100))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(j, this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledBufferedImageArray
def ImageUtil__m_createBufferedImage2_3__pADZ(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_percent: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_percent: Int64 = p_percent
    var l_scale: Int64 = p_scale
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_scaledBufferedImageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72854: Bool = True
        while True:
            if (not jfirst_N72854):
                l_index = ji(j, (l_index + 1))
            jfirst_N72854 = False
            if (not (l_index < l_size)):
                break
            l_bufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            var l_newWidth: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, l_bufferedImage)))) * jf(j, l_percent))))))
            if (j.jexc != 0):
                break
            var l_newHeight: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, l_bufferedImage)))) * jf(j, l_percent))))))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(j, this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledBufferedImageArray
def ImageUtil__m_createBufferedImage3_4__pAIIZ(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_width: Int64, var p_height: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_scale: Int64 = p_scale
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_scaledBufferedImageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73424: Bool = True
        while True:
            if (not jfirst_N73424):
                l_index = ji(j, (l_index + 1))
            jfirst_N73424 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(j, this, jr_aget(j, l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledBufferedImageArray
def ImageUtil__m_createBufferedImageForSave_3__pOII(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    return jm_createBufferedImage_4__hOIIZ(j, this, l_bufferedImage, l_newWidth, l_newHeight, 1)
def ImageUtil__m_createBufferedImage_4__pOIIZ(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    var l_scale: Int64 = p_scale
    return jm_createBufferedImageAllowTranslate_5__hOIIZZ(j, this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
def ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64, var p_scale: Int64, var p_allowTranslate: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    var l_scale: Int64 = p_scale
    var l_allowTranslate: Int64 = p_allowTranslate
    var l_width: Int64 = jl2d(j, jm_getWidth_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jl2d(j, jm_getHeight_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    var l_d_newWidth: Int64 = jl2d(j, l_newWidth)
    var l_d_newHeight: Int64 = jl2d(j, l_newHeight)
    var l_widthRatio: Int64 = jd(j, (jf(j, l_d_newWidth) / jf(j, l_width)))
    var l_heightRatio: Int64 = jd(j, (jf(j, l_d_newHeight) / jf(j, l_height)))
    var l_ratioX: Int64 = jd(j, 1.0)
    var l_ratioY: Int64 = jd(j, 1.0)
    if jt(j, l_scale):
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    var l_affineTransform: Int64 = AffineTransform__s_getScaleInstance_2__hDD(j, l_ratioX, l_ratioY)
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, l_scale)) and jt(j, l_allowTranslate)):
        var l_dx: Int64 = jd(j, (jf(j, (jd(j, (jf(j, jl2d(j, l_newWidth)) - jf(j, l_width))))) / jf(j, jd(j, 2.0))))
        var l_dy: Int64 = jd(j, (jf(j, (jd(j, (jf(j, jl2d(j, l_newHeight)) - jf(j, l_height))))) / jf(j, jd(j, 2.0))))
        _ = jm_translate_2__hDD(j, l_affineTransform, l_dx, l_dy)
        if (j.jexc != 0):
            return 0
    var l_newBufferedImage: Int64 = BufferedImage__new_3(j, l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE(j))
    if (j.jexc != 0):
        return 0
    var l_graphics: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jm_drawRenderedImage_2__hOO(j, l_graphics, l_bufferedImage, l_affineTransform)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage
def ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    var l_width: Int64 = jl2d(j, jm_getWidth_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jl2d(j, jm_getHeight_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    var l_d_newWidth: Int64 = jl2d(j, l_newWidth)
    var l_d_newHeight: Int64 = jl2d(j, l_newHeight)
    var l_widthRatio: Int64 = jd(j, (jf(j, l_d_newWidth) / jf(j, l_width)))
    var l_heightRatio: Int64 = jd(j, (jf(j, l_d_newHeight) / jf(j, l_height)))
    var l_dx2: Int64 = jr_d2i(j, (jd(j, (jf(j, jl2d(j, l_newWidth)) - jf(j, l_width)))))
    var l_dy2: Int64 = jr_d2i(j, (jd(j, (jf(j, jl2d(j, l_newHeight)) - jf(j, l_height)))))
    var l_dx: Int64 = jidiv(j, l_dx2, 2)
    var l_dy: Int64 = jidiv(j, l_dy2, 2)
    var l_dx4: Int64 = jidiv(j, l_dx2, 4)
    var l_dy4: Int64 = jidiv(j, l_dy2, 4)
    var l_newBufferedImage: Int64 = BufferedImage__new_3(j, l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE(j))
    if (j.jexc != 0):
        return 0
    var l_graphics: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_4__hOIIN(j, l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage
def ImageUtil__m_convertToBufferedImage_1__pO(mut j: JS, var this: Int64, var p_toolkitImage: Int64) -> Int64:
    var l_toolkitImage: Int64 = p_toolkitImage
    if (l_toolkitImage == 0):
        return 0
    var l_bufferedImage: Int64 = BufferedImage__new_3(j, jm_getWidth_1__hN(j, l_toolkitImage, 0), jm_getHeight_1__hN(j, l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB(j))
    if (j.jexc != 0):
        return 0
    var l_g2d: Int64 = jm_createGraphics_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_4__hOIIN(j, l_g2d, l_toolkitImage, 0, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g2d)
    if (j.jexc != 0):
        return 0
    return l_bufferedImage
def ImageUtil__m_getBufferedImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bufferedImage: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_j2seImage: Int64 = l_image
        l_bufferedImage = jm_getImage_0(j, l_j2seImage)
        if (j.jexc != 0):
            return 0
    else:
        var l_j2seImage_d1: Int64 = l_image
        l_bufferedImage = jm_getImage_0(j, l_j2seImage_d1)
        if (j.jexc != 0):
            return 0
    return l_bufferedImage
def ImageUtil__m_toString_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BufferedImage -"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getWidth_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getHeight_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Type: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getType_0(j, l_bufferedImage))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

