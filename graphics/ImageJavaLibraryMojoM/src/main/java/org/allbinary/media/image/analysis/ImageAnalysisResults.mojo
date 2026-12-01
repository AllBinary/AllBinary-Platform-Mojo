# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysisResults extends Object
# jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
var ImageAnalysisResults__sinit: Int64 = 0
def ImageAnalysisResults__clinit(mut j: JS) -> Int64:
    if (j.ImageAnalysisResults__sinit != 0):
        return 0
    j.ImageAnalysisResults__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageAnalysisResults__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnalysisResults__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResults__initFields(j, this)
    _ = ImageAnalysisResults__uset_imageColorRangeResults(j, this, ImageColorRangeResults__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResults__uset_imageColorResults(j, this, ImageColorResults__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnalysisResults__new_0(mut j: JS) -> Int64:
    _ = ImageAnalysisResults__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    _ = ImageAnalysisResults__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageAnalysisResults__m_getImageColorRangeResults_0(mut j: JS, var this: Int64) -> Int64:
    return ImageAnalysisResults__uget_imageColorRangeResults(j, this)
def ImageAnalysisResults__m_setImageColorRangeResults_1__pO(mut j: JS, var this: Int64, var p_imageColorRangeResults: Int64) -> Int64:
    var l_imageColorRangeResults: Int64 = p_imageColorRangeResults
    _ = ImageAnalysisResults__uset_imageColorRangeResults(j, this, l_imageColorRangeResults)
    return 0
def ImageAnalysisResults__m_getAverageAmbientLevel_0(mut j: JS, var this: Int64) -> Int64:
    return ImageAnalysisResults__uget_averageAmbientLevel(j, this)
def ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(mut j: JS, var this: Int64, var p_averageAmbientLevel: Int64) -> Int64:
    var l_averageAmbientLevel: Int64 = p_averageAmbientLevel
    _ = ImageAnalysisResults__uset_averageAmbientLevel(j, this, l_averageAmbientLevel)
    return 0
def ImageAnalysisResults__m_getImageColorResults_0(mut j: JS, var this: Int64) -> Int64:
    return ImageAnalysisResults__uget_imageColorResults(j, this)
def ImageAnalysisResults__m_setImageColorResults_1__pO(mut j: JS, var this: Int64, var p_imageColorResults: Int64) -> Int64:
    var l_imageColorResults: Int64 = p_imageColorResults
    _ = ImageAnalysisResults__uset_imageColorResults(j, this, l_imageColorResults)
    return 0

