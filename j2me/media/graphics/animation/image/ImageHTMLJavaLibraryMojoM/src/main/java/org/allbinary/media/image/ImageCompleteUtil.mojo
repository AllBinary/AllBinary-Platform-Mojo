# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
var ImageCompleteUtil__sinit: Int64 = 0
var ImageCompleteUtil__sv_instance: Int64 = 0
def ImageCompleteUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    return j.ImageCompleteUtil__sv_instance
def ImageCompleteUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    j.ImageCompleteUtil__sv_instance = v
    return v
def ImageCompleteUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageCompleteUtil__sinit != 0):
        return 0
    j.ImageCompleteUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0(j)
    return 0
def ImageCompleteUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCompleteUtil__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 18000))
    if (j.jexc != 0):
        return 0
    _ = ImageCompleteUtil__uset_allTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 120000))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCompleteUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageCompleteUtil__initFields(j, this)
def ImageCompleteUtil__new_0(mut j: JS) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    _ = ImageCompleteUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCompleteUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageCompleteUtil__clinit(j)
    return ImageCompleteUtil__sget_instance(j)
def ImageCompleteUtil__m_waitForImage_2__pOS(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    _ = jm_setStartTime_0(j, ImageCompleteUtil__uget_timeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForATime_3__hOSO(j, this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCompleteUtil__m_isReady_3__pOSO(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64, var p_timeDelayHelper: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    var l_timeDelayHelper: Int64 = p_timeDelayHelper
    var l_playnImage: Int64 = l_image
    if (jt(j, jnot(j, jm_isReady_0(j, jm_getImage_0(j, l_playnImage)))) and (jladd(j, jm_width_0(j, jm_getImage_0(j, l_playnImage)), jm_height_0(j, jm_getImage_0(j, l_playnImage))) == 0)):
        if jt(j, jm_isTime_0(j, l_timeDelayHelper)):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if (j.jexc != 0):
                return 0
        return 0
    return 1
def ImageCompleteUtil__m_waitForATime_3__pOSO(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64, var p_timeDelayHelper: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    var l_timeDelayHelper: Int64 = p_timeDelayHelper
    var l_playnImage: Int64 = l_image
    while (jt(j, jnot(j, jm_isReady_0(j, jm_getImage_0(j, l_playnImage)))) and (jladd(j, jm_width_0(j, jm_getImage_0(j, l_playnImage)), jm_height_0(j, jm_getImage_0(j, l_playnImage))) == 0)):
        if jt(j, jm_isTime_0(j, l_timeDelayHelper)):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageCompleteUtil__m_waitForAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStartTime_0(j, ImageCompleteUtil__uget_allTimeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_getHashtable_0(j, GameFeatureImageCacheFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_objectArray)
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Total: "), jr_strOfLong(j, l_size)), this, jr_str(j, "waitForAll"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72891: Bool = True
        while True:
            if (not jfirst_N72891):
                l_index = ji(j, (l_index + 1))
            jfirst_N72891 = False
            if (not (l_index < l_size)):
                break
            _ = jm_waitForATime_3__hOOO(j, this, jm_get_1__hO(j, l_hashtable, jr_aget(j, l_objectArray, l_index)), jr_aget(j, l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

