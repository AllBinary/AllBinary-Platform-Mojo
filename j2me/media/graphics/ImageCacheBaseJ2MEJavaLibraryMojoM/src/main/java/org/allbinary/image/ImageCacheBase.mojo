# jpackage org.allbinary.image
# jclass ImageCacheBase extends Object
# jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
var ImageCacheBase__sinit: Int64 = 0
def ImageCacheBase__clinit(mut j: JS) -> Int64:
    if (j.ImageCacheBase__sinit != 0):
        return 0
    j.ImageCacheBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageCacheBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCacheBase__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_imageFactory(j, this, ImageFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_SIZE(j, this, 128)
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_widths(j, this, jr_newArray(j, ImageCacheBase__uget_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_heights(j, this, jr_newArray(j, ImageCacheBase__uget_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_listOfList(j, this, jr_newArray(j, ImageCacheBase__uget_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_availableListOfList(j, this, jr_newArray(j, ImageCacheBase__uget_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_volume(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__uset_nextIndex(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageCacheBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCacheBase__initFields(j, this)
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, ImageCacheBase__uget_listOfList(j, this)) - 1))
        var jfirst_N74894: Bool = True
        while True:
            if (not jfirst_N74894):
                l_index = ji(j, (l_index - 1))
            jfirst_N74894 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, ImageCacheBase__uget_listOfList(j, this), l_index, BasicArrayListD__new_0(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = ji(j, (jr_alen(j, ImageCacheBase__uget_availableListOfList(j, this)) - 1))
        var jfirst_N75036: Bool = True
        while True:
            if (not jfirst_N75036):
                l_index_d1 = ji(j, (l_index_d1 - 1))
            jfirst_N75036 = False
            if (not (l_index_d1 >= 0)):
                break
            _ = jr_aset(j, ImageCacheBase__uget_availableListOfList(j, this), l_index_d1, BasicArrayListD__new_0(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageCacheBase__new_0(mut j: JS) -> Int64:
    _ = ImageCacheBase__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCacheBase, jsize_ImageCacheBase)
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCacheBase__m_getImage_1__pO(mut j: JS, var this: Int64, var p_resourceId: Int64) -> Int64:
    var l_resourceId: Int64 = p_resourceId
    var l_imageCanBeNull: Int64 = jm_get_1__hO__xAny(j, ImageCacheBase__uget_hashtable(j, this), l_resourceId)
    if (j.jexc != 0):
        return 0
    if (l_imageCanBeNull == 0):
        return NullImage__sget_NULL_IMAGE(j)
    return l_imageCanBeNull
def ImageCacheBase__m_releaseAll_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, ImageCacheBase__uget_listOfList(j, this)) - 1))
        var jfirst_N75392: Bool = True
        while True:
            if (not jfirst_N75392):
                l_index = ji(j, (l_index - 1))
            jfirst_N75392 = False
            if (not (l_index >= 0)):
                break
            _ = jm_clear_0(j, jr_aget(j, ImageCacheBase__uget_availableListOfList(j, this), l_index))
            if (j.jexc != 0):
                break
            _ = jm_addAllList_1__hO(j, jr_aget(j, ImageCacheBase__uget_availableListOfList(j, this), l_index), jr_aget(j, ImageCacheBase__uget_listOfList(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImageCacheBase__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "ImageCache: ")), jm_toString_0(j, this))), this, jr_str(j, "releaseAll"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCacheBase__m_getIndexWH_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_foundIndex: Int64 = (-1)
    var l_size: Int64 = jr_alen(j, ImageCacheBase__uget_widths(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N75771: Bool = True
        while True:
            if (not jfirst_N75771):
                l_index = ji(j, (l_index + 1))
            jfirst_N75771 = False
            if (not (l_index < l_size)):
                break
            if ((jr_aget(j, ImageCacheBase__uget_widths(j, this), l_index) == l_width) and (jr_aget(j, ImageCacheBase__uget_heights(j, this), l_index) == l_height)):
                l_foundIndex = l_index
                return l_foundIndex
    if (j.jexc != 0):
        return 0
    return l_foundIndex
def ImageCacheBase__m_getFromAvailable_3__pIII(mut j: JS, var this: Int64, var p_foundIndex: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_foundIndex: Int64 = p_foundIndex
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    if (l_foundIndex != (-1)):
        if (jm_size_0(j, jr_aget(j, ImageCacheBase__uget_availableListOfList(j, this), l_foundIndex)) > 0):
            var l_list: Int64 = jr_aget(j, ImageCacheBase__uget_availableListOfList(j, this), l_foundIndex)
            if (j.jexc != 0):
                return 0
            return jm_removeAt_1__hI(j, l_list, ji(j, (jm_size_0(j, l_list) - 1)))
    return NullImage__sget_NULL_IMAGE(j)
def ImageCacheBase__m_get_3__pSII(mut j: JS, var this: Int64, var p_caller: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_caller: Int64 = p_caller
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCacheBase__m_getWithKey_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCacheBase__m_createImage_3__pSII(mut j: JS, var this: Int64, var p_caller: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_caller: Int64 = p_caller
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return jm_createImage_3__hSII(j, ImageCacheBase__uget_imageFactory(j, this), l_caller, l_width, l_height)
def ImageCacheBase__m_createImageFromInputStream_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_inputStream: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_inputStream: Int64 = p_inputStream
    return jm_createImageFromInputStream_2__hOO__xAny_InputStream(j, ImageCacheBase__uget_imageFactory(j, this), l_key, l_inputStream)
def ImageCacheBase__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (ImageCacheBase__uget_nextIndex(j, this) - 1))
        var jfirst_N76912: Bool = True
        while True:
            if (not jfirst_N76912):
                l_index = ji(j, (l_index - 1))
            jfirst_N76912 = False
            if (not (l_index >= 0)):
                break
            var l_width: Int64 = jr_aget(j, ImageCacheBase__uget_widths(j, this), l_index)
            if (j.jexc != 0):
                break
            var l_height: Int64 = jr_aget(j, ImageCacheBase__uget_heights(j, this), l_index)
            if (j.jexc != 0):
                break
            var l_total: Int64 = jm_size_0(j, jr_aget(j, ImageCacheBase__uget_listOfList(j, this), l_index))
            if (j.jexc != 0):
                break
            var l_totalAvailable: Int64 = jm_size_0(j, jr_aget(j, ImageCacheBase__uget_availableListOfList(j, this), l_index))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " w: "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_width)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " h: "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_height)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TOTAL_LABEL(j, CommonLabels__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_total)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " available: "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_totalAvailable)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def ImageCacheBase__m_getHashtableP_0(mut j: JS, var this: Int64) -> Int64:
    return ImageCacheBase__uget_hashtable(j, this)
def ImageCacheBase__m_init_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return 0
def ImageCacheBase__m_initProgress_0(mut j: JS, var this: Int64) -> Int64:
    return 0

