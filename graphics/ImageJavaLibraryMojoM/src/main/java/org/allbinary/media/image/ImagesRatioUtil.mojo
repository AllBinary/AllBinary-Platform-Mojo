# jpackage org.allbinary.media.image
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
var ImagesRatioUtil__sinit: Int64 = 0
var ImagesRatioUtil__sv_instance: Int64 = 0
def ImagesRatioUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImagesRatioUtil__clinit(j)
    return j.ImagesRatioUtil__sv_instance
def ImagesRatioUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImagesRatioUtil__clinit(j)
    j.ImagesRatioUtil__sv_instance = v
    return v
def ImagesRatioUtil__clinit(mut j: JS) -> Int64:
    if (j.ImagesRatioUtil__sinit != 0):
        return 0
    j.ImagesRatioUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0(j)
    return 0
def ImagesRatioUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImagesRatioUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImagesRatioUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImagesRatioUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImagesRatioUtil__clinit(j)
    return ImagesRatioUtil__sget_instance(j)
def ImagesRatioUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImagesRatioUtil__initFields(j, this)
    return 0
def ImagesRatioUtil__new_0(mut j: JS) -> Int64:
    _ = ImagesRatioUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    _ = ImagesRatioUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImagesRatioUtil__m_isEqual_2__pAI(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_totalImages: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_totalImages: Int64 = p_totalImages
    var l_end: Int64 = l_totalImages
    if (jr_alen(j, l_bufferedImageArray) < l_totalImages):
        l_end = jr_alen(j, l_bufferedImageArray)
    var l_ratio: Int64 = (jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, jr_aget(j, l_bufferedImageArray, 0)))) / jf(j, jl2d(j, jm_getHeight_0(j, jr_aget(j, l_bufferedImageArray, 0)))))))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N69540: Bool = True
        while True:
            if (not jfirst_N69540):
                l_index = ji(j, (l_index + 1))
            jfirst_N69540 = False
            if (not (l_index < l_end)):
                break
            if (jf(j, l_ratio) != jf(j, (jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, jr_aget(j, l_bufferedImageArray, l_index)))) / jf(j, jl2d(j, jm_getHeight_0(j, jr_aget(j, l_bufferedImageArray, l_index))))))))):
                return 0
    if (j.jexc != 0):
        return 0
    return 1
def ImagesRatioUtil__m_getAverage_2__pAI(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_totalImages: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_totalImages: Int64 = p_totalImages
    var l_ratio: Int64 = jd(j, 0.0)
    var l_end: Int64 = l_totalImages
    if (jr_alen(j, l_bufferedImageArray) < l_totalImages):
        l_end = jr_alen(j, l_bufferedImageArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N69929: Bool = True
        while True:
            if (not jfirst_N69929):
                l_index = ji(j, (l_index + 1))
            jfirst_N69929 = False
            if (not (l_index < l_end)):
                break
            l_ratio = jd(j, (jf(j, l_ratio) + jf(j, (jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, jr_aget(j, l_bufferedImageArray, l_index)))) / jf(j, jl2d(j, jm_getHeight_0(j, jr_aget(j, l_bufferedImageArray, l_index))))))))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return (jd(j, (jf(j, l_ratio) / jf(j, jl2d(j, l_end)))))
def ImagesRatioUtil__m_fudge_2__pOD(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_ratio: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_ratio: Int64 = p_ratio
    var l_imageRatio: Int64 = (jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, l_bufferedImage))) / jf(j, jl2d(j, jm_getHeight_0(j, l_bufferedImage))))))
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = Point__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_newHeight: Int64 = jm_getHeight_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_newWidth: Int64 = jm_getWidth_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    if (jf(j, l_ratio) > jf(j, l_imageRatio)):
        l_newWidth = jr_d2i(j, (jd(j, (jf(j, jl2d(j, jm_getHeight_0(j, l_bufferedImage))) * jf(j, l_ratio)))))
        if (j.jexc != 0):
            return 0
        _ = jsetf_x(j, l_point, jidiv(j, (ji(j, (l_newWidth - jm_getWidth_0(j, l_bufferedImage)))), 2))
        if (j.jexc != 0):
            return 0
    else:
        l_newHeight = jr_d2i(j, (jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, l_bufferedImage))) / jf(j, l_ratio)))))
        if (j.jexc != 0):
            return 0
        _ = jsetf_y(j, l_point, jidiv(j, (ji(j, (l_newHeight - jm_getHeight_0(j, l_bufferedImage)))), 2))
        if (j.jexc != 0):
            return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImagesRatioUtil__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jgetf_WIDTH_LABEL(j, l_commonLabels), jr_strOfLong(j, jm_getWidth_0(j, l_bufferedImage))), jr_str(j, " newWidth: ")), jr_strOfLong(j, l_newWidth)), jgetf_HEIGHT_LABEL(j, l_commonLabels)), jr_strOfLong(j, jm_getHeight_0(j, l_bufferedImage))), jr_str(j, " newHeight: ")), jr_strOfLong(j, l_newHeight)), jr_str(j, " needed ratio: ")), jr_strOfDouble(j, (jd(j, (jf(j, jl2d(j, l_newWidth)) / jf(j, jl2d(j, l_newHeight))))))), this, jr_str(j, "fudge"))
    if (j.jexc != 0):
        return 0
    var l_newBufferedImage: Int64 = jm_create_2__hII(j, ImagesRatioUtil__uget_imageUtil(j, this), l_newWidth, l_newHeight)
    if (j.jexc != 0):
        return 0
    var l_g: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    if (jgetf_x(j, l_point) > 0):
        var l_firstColumnBufferedImage: Int64 = jm_getSubimage_4__hIIII(j, l_bufferedImage, 0, 0, 1, jm_getHeight_0(j, l_bufferedImage))
        if (j.jexc != 0):
            return 0
        var l_lastColumnBufferedImage: Int64 = jm_getSubimage_4__hIIII(j, l_bufferedImage, ji(j, (jm_getWidth_0(j, l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(j, l_bufferedImage))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImagesRatioUtil__uget_logUtil(j, this), jr_str(j, "Draw some columns to fill in gap"), this, jr_str(j, "fudge"))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N71318: Bool = True
            while True:
                if (not jfirst_N71318):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71318 = False
                if (not (l_index < jgetf_x(j, l_point))):
                    break
                _ = jm_drawImage_4__hOIIN(j, l_g, l_firstColumnBufferedImage, l_index, 0, 0)
                if (j.jexc != 0):
                    break
                _ = jm_drawImage_4__hOIIN(j, l_g, l_lastColumnBufferedImage, ji(j, (l_newWidth - l_index)), 0, 0)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    if (jgetf_y(j, l_point) > 0):
        var l_firstRowBufferedImage: Int64 = jm_getSubimage_4__hIIII(j, l_bufferedImage, 0, 0, jm_getWidth_0(j, l_bufferedImage), 1)
        if (j.jexc != 0):
            return 0
        var l_lastRowBufferedImage: Int64 = jm_getSubimage_4__hIIII(j, l_bufferedImage, 0, ji(j, (jm_getHeight_0(j, l_bufferedImage) - 1)), jm_getWidth_0(j, l_bufferedImage), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ImagesRatioUtil__uget_logUtil(j, this), jr_str(j, "Draw some rows to fill in gap"), this, jr_str(j, "fudge"))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N71759: Bool = True
            while True:
                if (not jfirst_N71759):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N71759 = False
                if (not (l_index_d1 < jgetf_y(j, l_point))):
                    break
                _ = jm_drawImage_4__hOIIN(j, l_g, l_firstRowBufferedImage, 0, l_index_d1, 0)
                if (j.jexc != 0):
                    break
                _ = jm_drawImage_4__hOIIN(j, l_g, l_lastRowBufferedImage, 0, ji(j, (l_newHeight - l_index_d1)), 0)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    _ = jm_drawImage_6__hOIIIIN(j, l_g, l_bufferedImage, jgetf_x(j, l_point), jgetf_y(j, l_point), jm_getWidth_0(j, l_bufferedImage), jm_getHeight_0(j, l_bufferedImage), 0)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage
def ImagesRatioUtil__m_fudge_3__pAID(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_totalImages: Int64, var p_ratio: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_totalImages: Int64 = p_totalImages
    var l_ratio: Int64 = p_ratio
    var l_end: Int64 = l_totalImages
    if (jr_alen(j, l_bufferedImageArray) < l_totalImages):
        l_end = jr_alen(j, l_bufferedImageArray)
    var l_fudgedBufferedImageArray: Int64 = jr_newArray(j, l_end)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72304: Bool = True
        while True:
            if (not jfirst_N72304):
                l_index = ji(j, (l_index + 1))
            jfirst_N72304 = False
            if (not (l_index < l_end)):
                break
            _ = jr_aset(j, l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(j, this, jr_aget(j, l_bufferedImageArray, l_index), l_ratio))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_fudgedBufferedImageArray

