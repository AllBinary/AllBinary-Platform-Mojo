# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
var ImageAnalysis__sinit: Int64 = 0
var ImageAnalysis__sv_instance: Int64 = 0
def ImageAnalysis__sget_instance(mut j: JS) -> Int64:
    _ = ImageAnalysis__clinit(j)
    return j.ImageAnalysis__sv_instance
def ImageAnalysis__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageAnalysis__clinit(j)
    j.ImageAnalysis__sv_instance = v
    return v
def ImageAnalysis__clinit(mut j: JS) -> Int64:
    if (j.ImageAnalysis__sinit != 0):
        return 0
    j.ImageAnalysis__sinit = 1
    _ = Object__clinit(j)
    j.ImageAnalysis__sv_instance = ImageAnalysis__new_0(j)
    return 0
def ImageAnalysis__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageAnalysis__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnalysis__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageAnalysis__clinit(j)
    return ImageAnalysis__sget_instance(j)
def ImageAnalysis__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysis__initFields(j, this)
    return 0
def ImageAnalysis__new_0(mut j: JS) -> Int64:
    _ = ImageAnalysis__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageAnalysis, jsize_ImageAnalysis)
    _ = ImageAnalysis__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageAnalysis__m_process_2__pAO(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_colorRangeInterface: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_colorRangeInterface: Int64 = p_colorRangeInterface
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImageAnalysis__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), jm_toString_0(j, l_colorRangeInterface)), this, jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_imageAnalysisResultsArray: Int64 = jr_newArray(j, jr_alen(j, l_bufferedImageArray))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69377: Bool = True
        while True:
            if (not jfirst_N69377):
                l_index = ji(j, (l_index + 1))
            jfirst_N69377 = False
            if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                break
            _ = jr_aset(j, l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(j, jr_aget(j, l_bufferedImageArray, l_index), l_colorRangeInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_imageAnalysisResultsArray
def ImageAnalysis__s_process_2__pOO(mut j: JS, var p_bufferedImage: Int64, var p_colorRangeInterface: Int64) -> Int64:
    _ = ImageAnalysis__clinit(j)
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_colorRangeInterface: Int64 = p_colorRangeInterface
    var l_imageAnalysisResults: Int64 = ImageAnalysisResults__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_redTotal: Int64 = 0
    var l_greenTotal: Int64 = 0
    var l_blueTotal: Int64 = 0
    if True:
        var l_indexY: Int64 = 0
        var jfirst_N69755: Bool = True
        while True:
            if (not jfirst_N69755):
                l_indexY = ji(j, (l_indexY + 1))
            jfirst_N69755 = False
            if (not (l_indexY < jm_getHeight_0(j, l_bufferedImage))):
                break
            if True:
                var l_indexX: Int64 = 0
                var jfirst_N69763: Bool = True
                while True:
                    if (not jfirst_N69763):
                        l_indexX = ji(j, (l_indexX + 1))
                    jfirst_N69763 = False
                    if (not (l_indexX < jm_getWidth_0(j, l_bufferedImage))):
                        break
                    var l_keyInteger: Int64 = Integer__s_valueOf_1__hU(j, jm_getRGB_2__hII(j, l_bufferedImage, l_indexX, l_indexY))
                    if (j.jexc != 0):
                        break
                    var l_colorCacheable: Int64 = jm_get_1__hO(j, ColorCacheFactory__s_getInstance_0(j), l_keyInteger)
                    if (j.jexc != 0):
                        break
                    var l_color: Int64 = jm_getColor_0(j, l_colorCacheable)
                    if (j.jexc != 0):
                        break
                    _ = ImageAnalysis__s_processColorRangeResults_3__hOOO(j, l_imageAnalysisResults, l_colorRangeInterface, l_color)
                    if (j.jexc != 0):
                        break
                    _ = ImageAnalysis__s_processImageColorResults_3__hUOO(j, jm_getImageColorResults_0(j, l_imageAnalysisResults), l_colorRangeInterface, l_color)
                    if (j.jexc != 0):
                        break
                    l_redTotal = jladd(j, l_redTotal, jm_getRed_0(j, l_color))
                    if (j.jexc != 0):
                        break
                    l_greenTotal = jladd(j, l_greenTotal, jm_getGreen_0(j, l_color))
                    if (j.jexc != 0):
                        break
                    l_blueTotal = jladd(j, l_blueTotal, jm_getBlue_0(j, l_color))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_totalPixels: Int64 = jm_getTotalPixelsChecked_0(j, jm_getImageColorRangeResults_0(j, l_imageAnalysisResults))
    if (j.jexc != 0):
        return 0
    var l_colorAverage: Int64 = jm_getColorAverage_0(j, jm_getImageColorResults_0(j, l_imageAnalysisResults))
    if (j.jexc != 0):
        return 0
    _ = jm_setAvgRed_1__hD(j, l_colorAverage, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_redTotal))) / jf(j, jd2f(j, jl2d(j, l_totalPixels)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setAvgGreen_1__hD(j, l_colorAverage, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_greenTotal))) / jf(j, jd2f(j, jl2d(j, l_totalPixels)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setAvgBlue_1__hD(j, l_colorAverage, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_blueTotal))) / jf(j, jd2f(j, jl2d(j, l_totalPixels)))))))
    if (j.jexc != 0):
        return 0
    return l_imageAnalysisResults
def ImageAnalysis__s_processColorRangeResults_3__pOOO(mut j: JS, var p_imageAnalysisResults: Int64, var p_colorRangeInterface: Int64, var p_color: Int64) -> Int64:
    _ = ImageAnalysis__clinit(j)
    var l_imageAnalysisResults: Int64 = p_imageAnalysisResults
    var l_colorRangeInterface: Int64 = p_colorRangeInterface
    var l_color: Int64 = p_color
    if jt(j, jm_isInRange_1__hO(j, l_colorRangeInterface, l_color)):
        _ = jm_addMatchingPixelsChecked_0(j, jm_getImageColorRangeResults_0(j, l_imageAnalysisResults))
        if (j.jexc != 0):
            return 0
    else:
        pass
    _ = jm_addTotalPixelsChecked_0(j, jm_getImageColorRangeResults_0(j, l_imageAnalysisResults))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnalysis__s_processImageColorResults_3__pOOO(mut j: JS, var p_imageColorResults: Int64, var p_colorRangeInterface: Int64, var p_color: Int64) -> Int64:
    _ = ImageAnalysis__clinit(j)
    var l_imageColorResults: Int64 = p_imageColorResults
    var l_colorRangeInterface: Int64 = p_colorRangeInterface
    var l_color: Int64 = p_color
    if (jm_getRed_0(j, l_color) < jm_getMinRed_0(j, jm_getColorRange_0(j, l_imageColorResults))):
        _ = jm_setMinRed_1__hI(j, jm_getColorRange_0(j, l_imageColorResults), jm_getRed_0(j, l_color))
        if (j.jexc != 0):
            return 0
    if (jm_getGreen_0(j, l_color) < jm_getMinGreen_0(j, jm_getColorRange_0(j, l_imageColorResults))):
        _ = jm_setMinGreen_1__hI(j, jm_getColorRange_0(j, l_imageColorResults), jm_getGreen_0(j, l_color))
        if (j.jexc != 0):
            return 0
    if (jm_getBlue_0(j, l_color) < jm_getMinBlue_0(j, jm_getColorRange_0(j, l_imageColorResults))):
        _ = jm_setMinBlue_1__hI(j, jm_getColorRange_0(j, l_imageColorResults), jm_getBlue_0(j, l_color))
        if (j.jexc != 0):
            return 0
    if (jm_getRed_0(j, l_color) > jm_getMaxRed_0(j, jm_getColorRange_0(j, l_imageColorResults))):
        _ = jm_setMaxRed_1__hI(j, jm_getColorRange_0(j, l_imageColorResults), jm_getRed_0(j, l_color))
        if (j.jexc != 0):
            return 0
    if (jm_getGreen_0(j, l_color) > jm_getMaxGreen_0(j, jm_getColorRange_0(j, l_imageColorResults))):
        _ = jm_setMaxGreen_1__hI(j, jm_getColorRange_0(j, l_imageColorResults), jm_getGreen_0(j, l_color))
        if (j.jexc != 0):
            return 0
    if (jm_getBlue_0(j, l_color) > jm_getMaxBlue_0(j, jm_getColorRange_0(j, l_imageColorResults))):
        _ = jm_setMaxBlue_1__hI(j, jm_getColorRange_0(j, l_imageColorResults), jm_getBlue_0(j, l_color))
        if (j.jexc != 0):
            return 0
    return 0

