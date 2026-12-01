# jpackage org.allbinary.media.image.analysis
# jclass ImageColorRangeResults extends Object
# jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
var ImageColorRangeResults__sinit: Int64 = 0
def ImageColorRangeResults__clinit(mut j: JS) -> Int64:
    if (j.ImageColorRangeResults__sinit != 0):
        return 0
    j.ImageColorRangeResults__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageColorRangeResults__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageColorRangeResults__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageColorRangeResults__initFields(j, this)
    _ = jm_setColorRangeInterface_1__hO(j, this, ColorRange__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageColorRangeResults__new_0(mut j: JS) -> Int64:
    _ = ImageColorRangeResults__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
    _ = ImageColorRangeResults__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageColorRangeResults__m_getColorRangeInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ImageColorRangeResults__uget_colorRangeInterface(j, this)
def ImageColorRangeResults__m_setColorRangeInterface_1__pO(mut j: JS, var this: Int64, var p_colorRangeInterface: Int64) -> Int64:
    var l_colorRangeInterface: Int64 = p_colorRangeInterface
    _ = ImageColorRangeResults__uset_colorRangeInterface(j, this, l_colorRangeInterface)
    return 0
def ImageColorRangeResults__m_getMatchingPixelsChecked_0(mut j: JS, var this: Int64) -> Int64:
    return ImageColorRangeResults__uget_matchingPixelsChecked(j, this)
def ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(mut j: JS, var this: Int64, var p_matchingPixelsChecked: Int64) -> Int64:
    var l_matchingPixelsChecked: Int64 = p_matchingPixelsChecked
    _ = ImageColorRangeResults__uset_matchingPixelsChecked(j, this, l_matchingPixelsChecked)
    return 0
def ImageColorRangeResults__m_addMatchingPixelsChecked_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageColorRangeResults__uset_matchingPixelsChecked(j, this, jladd(j, ImageColorRangeResults__uget_matchingPixelsChecked(j, this), 1))
    return 0
def ImageColorRangeResults__m_getTotalPixelsChecked_0(mut j: JS, var this: Int64) -> Int64:
    return ImageColorRangeResults__uget_totalPixelsChecked(j, this)
def ImageColorRangeResults__m_addTotalPixelsChecked_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageColorRangeResults__uset_totalPixelsChecked(j, this, jladd(j, ImageColorRangeResults__uget_totalPixelsChecked(j, this), 1))
    return 0
def ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(mut j: JS, var this: Int64, var p_totalPixelsChecked: Int64) -> Int64:
    var l_totalPixelsChecked: Int64 = p_totalPixelsChecked
    _ = ImageColorRangeResults__uset_totalPixelsChecked(j, this, l_totalPixelsChecked)
    return 0
def ImageColorRangeResults__m_getPercent_0(mut j: JS, var this: Int64) -> Int64:
    return (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getMatchingPixelsChecked_0(j, this)))) / jf(j, jd2f(j, jl2d(j, jm_getTotalPixelsChecked_0(j, this))))))))

