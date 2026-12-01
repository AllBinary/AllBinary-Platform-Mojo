# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonSearchResultsEvent imageComparisonSearch
var ImageComparisonSearchResultsEvent__sinit: Int64 = 0
def ImageComparisonSearchResultsEvent__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonSearchResultsEvent__sinit != 0):
        return 0
    j.ImageComparisonSearchResultsEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def ImageComparisonSearchResultsEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageComparisonSearchResultsEvent__init_2(mut j: JS, var this: Int64, var p_anyType: Int64, var p_imageComparisonSearch: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_imageComparisonSearch: Int64 = p_imageComparisonSearch
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonSearchResultsEvent__initFields(j, this)
    _ = jm_setImageComparisonSearch_1__hO(j, this, l_imageComparisonSearch)
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonSearchResultsEvent__new_2(mut j: JS, var p_anyType: Int64, var p_imageComparisonSearch: Int64) -> Int64:
    _ = ImageComparisonSearchResultsEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    _ = ImageComparisonSearchResultsEvent__init_2(j, this, p_anyType, p_imageComparisonSearch)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(mut j: JS, var this: Int64) -> Int64:
    return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(j, this)
def ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(mut j: JS, var this: Int64, var p_imageComparisonSearch: Int64) -> Int64:
    var l_imageComparisonSearch: Int64 = p_imageComparisonSearch
    _ = ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(j, this, l_imageComparisonSearch)
    return 0

