# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil imageUtil colorArray
var ImageModifierUtil__sinit: Int64 = 0
var ImageModifierUtil__sv_instance: Int64 = 0
def ImageModifierUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    return j.ImageModifierUtil__sv_instance
def ImageModifierUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    j.ImageModifierUtil__sv_instance = v
    return v
def ImageModifierUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageModifierUtil__sinit != 0):
        return 0
    j.ImageModifierUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageModifierUtil__sv_instance = ImageModifierUtil__new_0(j)
    return 0
def ImageModifierUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageModifierUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__uset_colorArray(j, this, jr_newArray(j, 1))
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageModifierUtil__initFields(j, this)
def ImageModifierUtil__new_0(mut j: JS) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    _ = ImageModifierUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageModifierUtil__s_getInstanceOrCreate_0(mut j: JS) -> Int64:
    _ = ImageModifierUtil__clinit(j)
    return ImageModifierUtil__sget_instance(j)
def ImageModifierUtil__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    return 0
def ImageModifierUtil__m_setColor_4__pOOIO(mut j: JS, var this: Int64, var p_unusedOriginalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_basicColor: Int64) -> Int64:
    var l_unusedOriginalImage: Int64 = p_unusedOriginalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_basicColor: Int64 = p_basicColor
    var l_newBufferedImage: Int64 = jm_getBufferedImage_1__hO(j, ImageModifierUtil__uget_imageUtil(j, this), l_image)
    if (j.jexc != 0):
        return 0
    var l_r: Int64 = jgetf_red(j, l_basicColor)
    var l_g: Int64 = jgetf_green(j, l_basicColor)
    var l_b: Int64 = jgetf_blue(j, l_basicColor)
    var l_width: Int64 = jm_getWidth_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_colorModel: Int64 = 0
    var l_dataElements: Int64 = 0
    var l_ax: Int64 = 0
    var l_rx: Int64 = 0
    var l_gx: Int64 = 0
    var l_bx: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72282: Bool = True
        while True:
            if (not jfirst_N72282):
                l_index = ji(j, (l_index + 1))
            jfirst_N72282 = False
            if (not (l_index < l_width)):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N72290: Bool = True
                while True:
                    if (not jfirst_N72290):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N72290 = False
                    if (not (l_index2 < l_height)):
                        break
                    l_colorModel = jm_getColorModel_0(j, l_newBufferedImage)
                    if (j.jexc != 0):
                        break
                    l_dataElements = jm_getDataElements_3__hIIN(j, jm_getRaster_0(j, l_newBufferedImage), l_index, l_index2, 0)
                    if (j.jexc != 0):
                        break
                    l_ax = jm_getAlpha_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_rx = jm_getRed_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_gx = jm_getGreen_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_bx = jm_getBlue_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    if (((l_rx != 0) or (l_gx != 0)) or (l_bx != 0)):
                        _ = jm_setRGB_3__hIII(j, l_newBufferedImage, l_index, l_index2, ((((jishl(j, l_ax, 24)) | (jishl(j, l_r, 16))) | (jishl(j, l_g, 8))) | (l_b)))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_changeColor_4__pOOIO(mut j: JS, var this: Int64, var p_unusedOriginalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_basicColor: Int64) -> Int64:
    var l_unusedOriginalImage: Int64 = p_unusedOriginalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_basicColor: Int64 = p_basicColor
    var l_newBufferedImage: Int64 = jm_getBufferedImage_1__hO(j, ImageModifierUtil__uget_imageUtil(j, this), l_image)
    if (j.jexc != 0):
        return 0
    var l_MAX: Int64 = jd(j, 255.0)
    var l_r: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_red(j, l_basicColor))))) / jf(j, l_MAX))))
    var l_g: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_green(j, l_basicColor))))) / jf(j, l_MAX))))
    var l_b: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_blue(j, l_basicColor))))) / jf(j, l_MAX))))
    var l_width: Int64 = jm_getWidth_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_colorModel: Int64 = 0
    var l_dataElements: Int64 = 0
    var l_ax: Int64 = 0
    var l_rx: Int64 = 0
    var l_gx: Int64 = 0
    var l_bx: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73576: Bool = True
        while True:
            if (not jfirst_N73576):
                l_index = ji(j, (l_index + 1))
            jfirst_N73576 = False
            if (not (l_index < l_width)):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N73584: Bool = True
                while True:
                    if (not jfirst_N73584):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N73584 = False
                    if (not (l_index2 < l_height)):
                        break
                    l_colorModel = jm_getColorModel_0(j, l_newBufferedImage)
                    if (j.jexc != 0):
                        break
                    l_dataElements = jm_getDataElements_3__hIIN(j, jm_getRaster_0(j, l_newBufferedImage), l_index, l_index2, 0)
                    if (j.jexc != 0):
                        break
                    l_ax = jm_getAlpha_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_rx = jm_getRed_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_gx = jm_getGreen_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_bx = jm_getBlue_1__hO(j, l_colorModel, l_dataElements)
                    if (j.jexc != 0):
                        break
                    l_rx = jr_d2i(j, jd2f(j, jd(j, (jf(j, l_rx) * jf(j, l_r)))))
                    l_gx = jr_d2i(j, jd2f(j, jd(j, (jf(j, l_gx) * jf(j, l_g)))))
                    l_bx = jr_d2i(j, jd2f(j, jd(j, (jf(j, l_bx) * jf(j, l_b)))))
                    _ = jm_setRGB_3__hIII(j, l_newBufferedImage, l_index, l_index2, ((((jishl(j, l_ax, 24)) | (jishl(j, l_rx, 16))) | (jishl(j, l_gx, 8))) | (l_bx)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_setAlpha_4__pOOII(mut j: JS, var this: Int64, var p_unusedOriginalImage: Int64, var p_image: Int64, var p_imageIndex: Int64, var p_alphaInt: Int64) -> Int64:
    var l_unusedOriginalImage: Int64 = p_unusedOriginalImage
    var l_image: Int64 = p_image
    var l_imageIndex: Int64 = p_imageIndex
    var l_alphaInt: Int64 = p_alphaInt
    var l_alpha: Int64 = jr_i8(j, l_alphaInt)
    var l_newBufferedImage: Int64 = jm_getBufferedImage_1__hO(j, ImageModifierUtil__uget_imageUtil(j, this), l_image)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_getWidth_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_getHeight_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_raster: Int64 = jm_getAlphaRaster_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74573: Bool = True
        while True:
            if (not jfirst_N74573):
                l_index = ji(j, (l_index + 1))
            jfirst_N74573 = False
            if (not (l_index < l_width)):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N74581: Bool = True
                while True:
                    if (not jfirst_N74581):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N74581 = False
                    if (not (l_index2 < l_height)):
                        break
                    _ = jm_getPixel_3__hIIA(j, l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, ImageModifierUtil__uget_colorArray(j, this), 0, (l_alpha & jr_aget(j, ImageModifierUtil__uget_colorArray(j, this), 0)))
                    if (j.jexc != 0):
                        break
                    _ = jm_setPixel_3__hIIA(j, l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(j, this))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_getImageArray_1__pA(mut j: JS, var this: Int64, var p_originalImageArray: Int64) -> Int64:
    var l_originalImageArray: Int64 = p_originalImageArray
    while True:
        var l_newImageArray: Int64 = jr_newArray(j, jr_alen(j, l_originalImageArray))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_newImageArray)
        var l_originalImage: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N75156: Bool = True
            while True:
                if (not jfirst_N75156):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75156 = False
                if (not (l_index < l_size)):
                    break
                l_originalImage = jr_aget(j, l_originalImageArray, l_index)
                if (j.jexc != 0):
                    break
                var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCreationUtil__s_getInstance_0(j), jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage))
                if (j.jexc != 0):
                    break
                _ = jm_drawImage_4__hOIII(j, jm_getGraphics_0(j, l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT(j))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_newImageArray, l_index, l_image)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_newImageArray
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getImageArray"), l_e)
        if (j.jexc != 0):
            return 0
        return l_originalImageArray
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_handleImage_3__pAIO(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_index: Int64, var p_image: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_index: Int64 = p_index
    var l_image: Int64 = p_image
    return 0
def ImageModifierUtil__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    return 0

