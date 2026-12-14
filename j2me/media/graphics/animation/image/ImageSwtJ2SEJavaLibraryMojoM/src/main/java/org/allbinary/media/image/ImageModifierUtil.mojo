# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil logUtil imageCopyUtil features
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
    _ = ImageModifierUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__uset_imageCopyUtil(j, this, ImageCopyUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageModifierUtil__uset_features(j, this, Features__s_getInstance_0(j))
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
    var l_newBufferedImage: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_swtImage: Int64 = l_image
        l_newBufferedImage = jm_getImage_0(j, l_swtImage)
        if (j.jexc != 0):
            return 0
    else:
        var l_swtImage_d1: Int64 = l_image
        l_newBufferedImage = jm_getImage_0(j, l_swtImage_d1)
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
    var l_imageData: Int64 = jm_getImageData_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    if (jgetf_depth(j, l_imageData) == 24):
        var l_rx: Int64 = 0
        var l_gx: Int64 = 0
        var l_bx: Int64 = 0
        var l_index3: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N75051: Bool = True
            while True:
                if (not jfirst_N75051):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75051 = False
                if (not (l_index < l_width)):
                    break
                if True:
                    var l_index2: Int64 = 0
                    var jfirst_N75059: Bool = True
                    while True:
                        if (not jfirst_N75059):
                            l_index2 = ji(j, (l_index2 + 1))
                        jfirst_N75059 = False
                        if (not (l_index2 < l_height)):
                            break
                        l_index3 = ji(j, ((ji(j, (l_index2 * jgetf_bytesPerLine(j, l_imageData)))) + (ji(j, (l_index * 4)))))
                        l_rx = jishl(j, (jr_aget(j, jgetf_data(j, l_imageData), l_index3) & 255), 16)
                        if (j.jexc != 0):
                            break
                        l_gx = jishl(j, (jr_aget(j, jgetf_data(j, l_imageData), ji(j, (l_index3 + 1))) & 255), 8)
                        if (j.jexc != 0):
                            break
                        l_bx = (jr_aget(j, jgetf_data(j, l_imageData), ji(j, (l_index3 + 2))) & 255)
                        if (j.jexc != 0):
                            break
                        if (((l_rx != 0) or (l_gx != 0)) or (l_bx != 0)):
                            _ = jr_aset(j, jgetf_data(j, l_imageData), l_index3, jr_i8(j, l_r))
                            if (j.jexc != 0):
                                break
                            _ = jr_aset(j, jgetf_data(j, l_imageData), ji(j, (l_index3 + 1)), jr_i8(j, l_g))
                            if (j.jexc != 0):
                                break
                            _ = jr_aset(j, jgetf_data(j, l_imageData), ji(j, (l_index3 + 2)), jr_i8(j, l_b))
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
    if jt(j, jm_isFeature_1__hU(j, ImageModifierUtil__uget_features(j, this), jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        if (jm_getType_0(j, l_image) >= OpenGLESImage__sget_TYPE(j)):
            var l_openGLESImage: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(j, l_image)
            if (j.jexc != 0):
                return 0
            _ = jsetf_imageProcessor(j, l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = jsetf_redf(j, jgetf_openGLESImageProperties(j, l_openGLESImage), jm_getRedComponent_0(j, l_basicColor))
            if (j.jexc != 0):
                return 0
            _ = jsetf_greenf(j, jgetf_openGLESImageProperties(j, l_openGLESImage), jm_getGreenComponent_0(j, l_basicColor))
            if (j.jexc != 0):
                return 0
            _ = jsetf_bluef(j, jgetf_openGLESImageProperties(j, l_openGLESImage), jm_getBlueComponent_0(j, l_basicColor))
            if (j.jexc != 0):
                return 0
            return 0
    var l_newBufferedImage: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_swtImage: Int64 = l_image
        l_newBufferedImage = jm_getImage_0(j, l_swtImage)
        if (j.jexc != 0):
            return 0
    else:
        var l_swtImage_d1: Int64 = l_image
        l_newBufferedImage = jm_getImage_0(j, l_swtImage_d1)
        if (j.jexc != 0):
            return 0
    var l_MAX: Int64 = jd(j, 255.0)
    var l_r: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_red(j, l_basicColor))))) / jf(j, l_MAX))))
    var l_g: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_green(j, l_basicColor))))) / jf(j, l_MAX))))
    var l_b: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_blue(j, l_basicColor))))) / jf(j, l_MAX))))
    var l_rx: Int64 = 0
    var l_gx: Int64 = 0
    var l_bx: Int64 = 0
    var l_imageData: Int64 = jm_getImageData_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    if (jgetf_depth(j, l_imageData) == 24):
        var l_size: Int64 = jr_alen(j, jgetf_data(j, l_imageData))
        if True:
            var l_index: Int64 = 0
            var jfirst_N77046: Bool = True
            while True:
                if (not jfirst_N77046):
                    l_index = ji(j, (l_index + 4))
                jfirst_N77046 = False
                if (not (l_index < l_size)):
                    break
                l_rx = jishl(j, (jr_aget(j, jgetf_data(j, l_imageData), l_index) & 255), 16)
                if (j.jexc != 0):
                    break
                l_gx = jishl(j, (jr_aget(j, jgetf_data(j, l_imageData), ji(j, (l_index + 1))) & 255), 8)
                if (j.jexc != 0):
                    break
                l_bx = (jr_aget(j, jgetf_data(j, l_imageData), ji(j, (l_index + 2))) & 255)
                if (j.jexc != 0):
                    break
                l_rx = jr_d2i(j, jd2f(j, jd(j, (jf(j, l_rx) * jf(j, l_r)))))
                l_gx = jr_d2i(j, jd2f(j, jd(j, (jf(j, l_gx) * jf(j, l_g)))))
                l_bx = jr_d2i(j, jd2f(j, jd(j, (jf(j, l_bx) * jf(j, l_b)))))
                _ = jr_aset(j, jgetf_data(j, l_imageData), l_index, jr_i8(j, l_rx))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, jgetf_data(j, l_imageData), ji(j, (l_index + 1)), jr_i8(j, l_gx))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, jgetf_data(j, l_imageData), ji(j, (l_index + 2)), jr_i8(j, l_bx))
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
    if jt(j, jm_isFeature_1__hU(j, ImageModifierUtil__uget_features(j, this), jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        if (jm_getType_0(j, l_image) >= OpenGLESImage__sget_TYPE(j)):
            var l_openGLESImage: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(j, l_image)
            if (j.jexc != 0):
                return 0
            _ = jsetf_imageProcessor(j, l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
            _ = jsetf_alphaf(j, jgetf_openGLESImageProperties(j, l_openGLESImage), jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_alphaInt)))) / jf(j, jd(j, 255.0))))))
            return 0
    _ = jm_setAlphaSWT_2__hOI__xImage_int(j, this, l_image, l_alphaInt)
    if (j.jexc != 0):
        return 0
    return 0
def ImageModifierUtil__m_setAlphaSWT_2__pOI(mut j: JS, var this: Int64, var p_image: Int64, var p_alphaInt: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_alphaInt: Int64 = p_alphaInt
    var l_alpha: Int64 = jr_i8(j, l_alphaInt)
    var l_newBufferedImage: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_swtImage: Int64 = l_image
        l_newBufferedImage = jm_getImage_0(j, l_swtImage)
        if (j.jexc != 0):
            return 0
    else:
        var l_swtImage_d1: Int64 = l_image
        l_newBufferedImage = jm_getImage_0(j, l_swtImage_d1)
        if (j.jexc != 0):
            return 0
    _ = jsetf_alpha(j, jm_getImageData_0(j, l_newBufferedImage), l_alpha)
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
            var jfirst_N78809: Bool = True
            while True:
                if (not jfirst_N78809):
                    l_index = ji(j, (l_index + 1))
                jfirst_N78809 = False
                if (not (l_index < l_size)):
                    break
                l_originalImage = jr_aget(j, l_originalImageArray, l_index)
                if (j.jexc != 0):
                    break
                var l_image: Int64 = jm_createImage_1__hO__xImage(j, ImageModifierUtil__uget_imageCopyUtil(j, this), l_originalImage)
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

