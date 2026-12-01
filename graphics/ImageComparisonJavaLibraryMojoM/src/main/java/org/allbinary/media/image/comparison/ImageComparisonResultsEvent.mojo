# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonResultsEvent imageComparisonResult
var ImageComparisonResultsEvent__sinit: Int64 = 0
def ImageComparisonResultsEvent__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonResultsEvent__sinit != 0):
        return 0
    j.ImageComparisonResultsEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def ImageComparisonResultsEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageComparisonResultsEvent__init_2(mut j: JS, var this: Int64, var p_anyType: Int64, var p_imageComparisonInfo: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_imageComparisonInfo: Int64 = p_imageComparisonInfo
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResultsEvent__initFields(j, this)
    _ = jm_setImageComparisonResult_1__hO(j, this, l_imageComparisonInfo)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonResultsEvent__new_2(mut j: JS, var p_anyType: Int64, var p_imageComparisonInfo: Int64) -> Int64:
    _ = ImageComparisonResultsEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
    _ = ImageComparisonResultsEvent__init_2(j, this, p_anyType, p_imageComparisonInfo)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonResultsEvent__m_getImageComparisonResult_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonResultsEvent__uget_imageComparisonResult(j, this)
def ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(mut j: JS, var this: Int64, var p_imageComparisonResult: Int64) -> Int64:
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    _ = ImageComparisonResultsEvent__uset_imageComparisonResult(j, this, l_imageComparisonResult)
    return 0

