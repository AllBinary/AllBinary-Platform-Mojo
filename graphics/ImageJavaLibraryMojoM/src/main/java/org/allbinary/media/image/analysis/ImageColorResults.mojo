# jpackage org.allbinary.media.image.analysis
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
var ImageColorResults__sinit: Int64 = 0
def ImageColorResults__clinit(mut j: JS) -> Int64:
    if (j.ImageColorResults__sinit != 0):
        return 0
    j.ImageColorResults__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageColorResults__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageColorResults__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageColorResults__initFields(j, this)
    _ = jm_setColorRange_1__hO(j, this, ColorRange__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxRed_1__hI(j, jm_getColorRange_0(j, this), (-1))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxGreen_1__hI(j, jm_getColorRange_0(j, this), (-1))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxBlue_1__hI(j, jm_getColorRange_0(j, this), (-1))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinRed_1__hI(j, jm_getColorRange_0(j, this), 256)
    if (j.jexc != 0):
        return 0
    _ = jm_setMinGreen_1__hI(j, jm_getColorRange_0(j, this), 256)
    if (j.jexc != 0):
        return 0
    _ = jm_setMinBlue_1__hI(j, jm_getColorRange_0(j, this), 256)
    if (j.jexc != 0):
        return 0
    _ = jm_setColorAverage_1__hO(j, this, ColorAverage__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageColorResults__new_0(mut j: JS) -> Int64:
    _ = ImageColorResults__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageColorResults, jsize_ImageColorResults)
    _ = ImageColorResults__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageColorResults__m_getColorRange_0(mut j: JS, var this: Int64) -> Int64:
    return ImageColorResults__uget_colorRange(j, this)
def ImageColorResults__m_setColorRange_1__pO(mut j: JS, var this: Int64, var p_colorRange: Int64) -> Int64:
    var l_colorRange: Int64 = p_colorRange
    _ = ImageColorResults__uset_colorRange(j, this, l_colorRange)
    return 0
def ImageColorResults__m_getColorAverage_0(mut j: JS, var this: Int64) -> Int64:
    return ImageColorResults__uget_colorAverage(j, this)
def ImageColorResults__m_setColorAverage_1__pO(mut j: JS, var this: Int64, var p_colorAverage: Int64) -> Int64:
    var l_colorAverage: Int64 = p_colorAverage
    _ = ImageColorResults__uset_colorAverage(j, this, l_colorAverage)
    return 0

