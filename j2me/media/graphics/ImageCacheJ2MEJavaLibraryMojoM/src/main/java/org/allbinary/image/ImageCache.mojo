# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings tsUtil
var ImageCache__sinit: Int64 = 0
var ImageCache__sv_NULL_IMAGE_CACHE: Int64 = 0
def ImageCache__sget_NULL_IMAGE_CACHE(mut j: JS) -> Int64:
    _ = ImageCache__clinit(j)
    return j.ImageCache__sv_NULL_IMAGE_CACHE
def ImageCache__sset_NULL_IMAGE_CACHE(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCache__clinit(j)
    j.ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
def ImageCache__clinit(mut j: JS) -> Int64:
    if (j.ImageCache__sinit != 0):
        return 0
    j.ImageCache__sinit = 1
    _ = ImageCacheBase__clinit(j)
    j.ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0(j)
    return 0
def ImageCache__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCache__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCache__initFields(j, this)
    return 0
def ImageCache__new_0(mut j: JS) -> Int64:
    _ = ImageCache__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCache, jsize_ImageCache)
    _ = ImageCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCache__m_addListener_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    return 0
def ImageCache__m_getIndex_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_gdResources: Int64 = GDResources__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_resourceStringArray: Int64 = jgetf_resourceStringArray(j, l_gdResources)
    var l_size: Int64 = jr_alen(j, l_resourceStringArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N75556: Bool = True
        while True:
            if (not jfirst_N75556):
                l_index = ji(j, (l_index + 1))
            jfirst_N75556 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, l_resourceStringArray, l_index) == l_key):
                return l_index
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImageCache__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "unable to find key: ")), jm_toString_1__hO__xAny(j, StringUtil__s_getInstance_0(j), l_key))), this, jgetf_RUN(j, ImageCache__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_get_3__pSII(mut j: JS, var this: Int64, var p_caller: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_caller: Int64 = p_caller
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_foundIndex: Int64 = jm_getIndexWH_2__hII(j, this, l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_getFromAvailable_3__hIII(j, this, l_foundIndex, l_width, l_height)
    if (j.jexc != 0):
        return 0
    if (l_image == NullImage__sget_NULL_IMAGE(j)):
        _ = ImageCache__uset_volume(j, this, jladd(j, ImageCache__uget_volume(j, this), ji(j, (l_width * l_height))))
        if (ImageCache__uget_volume(j, this) > 32000):
            _ = jm_gc_0(j, ImageCache__uget_tsUtil(j, this))
            if (j.jexc != 0):
                return 0
            _ = ImageCache__uset_volume(j, this, 0)
        l_image = jm_createImage_3__hSII(j, this, l_caller, l_width, l_height)
        if (j.jexc != 0):
            return 0
        var l_widths: Int64 = ImageCache__uget_widths(j, this)
        if (ImageCache__uget_nextIndex(j, this) > ji(j, (jr_alen(j, l_widths) - 1))):
            if (l_foundIndex == (-1)):
                l_foundIndex = ImageCache__uget_nextIndex(j, this)
                _ = jr_aset(j, l_widths, ImageCache__uget_nextIndex(j, this), l_width)
                if (j.jexc != 0):
                    return 0
                _ = jr_aset(j, ImageCache__uget_heights(j, this), ImageCache__uget_nextIndex(j, this), l_height)
                if (j.jexc != 0):
                    return 0
                _ = ImageCache__uset_nextIndex(j, this, ji(j, (ImageCache__uget_nextIndex(j, this) + 1)))
            _ = jm_add_1__hO__xImage(j, jr_aget(j, ImageCache__uget_listOfList(j, this), l_foundIndex), l_image)
            if (j.jexc != 0):
                return 0
    return l_image
def ImageCache__m_getWithKey_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_image: Int64 = jm_getImage_1__hO__xAny(j, this, l_key)
    if (j.jexc != 0):
        return 0
    if (l_image == NullImage__sget_NULL_IMAGE(j)):
        var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_resourceInputStream: Int64 = jm_getResourceAsStream_1__hO__xString(j, l_resourceUtil, l_key)
        if (j.jexc != 0):
            return 0
        if (l_resourceInputStream == 0):
            _ = jthrow(j, RuntimeException__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Image resource is not available for key: ")), jm_toString_1__hO__xAny(j, StringUtil__s_getInstance_0(j), l_key)))))
            if (j.jexc != 0):
                return 0
        while True:
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(j, this, l_key, l_resourceInputStream)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, ImageCache__uget_logUtil(j, this), jr_str(j, "Exception: Trying Again After GC"), this, jgetf_GET(j, ImageCache__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, ImageCache__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "InputStream: ")), jm_toString_1__hO__xInputStream(j, StringUtil__s_getInstance_0(j), l_resourceInputStream))), this, jgetf_GET(j, ImageCache__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_gc_0(j, ImageCache__uget_tsUtil(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_gc_0(j, ImageCache__uget_tsUtil(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, ImageCache__uget_logUtil(j, this), Memory__s_getInfo_0(j), this, jgetf_GET(j, ImageCache__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = Thread__s_sleep_1__hI(j, 100)
            if (j.jexc != 0):
                return 0
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(j, this, l_key, l_resourceInputStream)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if jt(j, J2MEUtil__s_isHTML_0(j)):
            pass
        else:
            _ = jm_close_0(j, l_resourceInputStream)
            if (j.jexc != 0):
                return 0
        _ = jm_put_2__hOO__xAny_Image(j, ImageCache__uget_hashtable(j, this), l_key, l_image)
        if (j.jexc != 0):
            return 0
    return l_image
def ImageCache__m_loadImageForAnimation_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageCache__m_progressEnded_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageCache__m_runTask_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageCache__m_isLazy_0(mut j: JS, var this: Int64) -> Int64:
    return 0

