# jpackage org.allbinary.media.image
# jclass ImageWaitCompleteUtil extends ImageCompleteUtil
# jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
var ImageWaitCompleteUtil__sinit: Int64 = 0
def ImageWaitCompleteUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageWaitCompleteUtil__sinit != 0):
        return 0
    j.ImageWaitCompleteUtil__sinit = 1
    _ = ImageCompleteUtil__clinit(j)
    return 0
def ImageWaitCompleteUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageWaitCompleteUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageWaitCompleteUtil__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 18000))
    if (j.jexc != 0):
        return 0
    _ = ImageWaitCompleteUtil__uset_allTimeDelayHelper(j, this, TimeDelayHelper__new_1(j, 120000))
    if (j.jexc != 0):
        return 0
    return 0
def ImageWaitCompleteUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCompleteUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageWaitCompleteUtil__initFields(j, this)
    return 0
def ImageWaitCompleteUtil__new_0(mut j: JS) -> Int64:
    _ = ImageWaitCompleteUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    _ = ImageWaitCompleteUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageWaitCompleteUtil__m_waitForImage_2__pOS(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    _ = jm_setStartTimeTNT_0(j, ImageWaitCompleteUtil__uget_timeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForATime_3__hOSO(j, this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageWaitCompleteUtil__m_handleTimeout_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    if jt(j, jm_isTimeTNT_0(j, ImageWaitCompleteUtil__uget_timeDelayHelper(j, this))):
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
        if (j.jexc != 0):
            return 0
    return 0
def ImageWaitCompleteUtil__m_waitForATime_3__pOSO(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64, var p_timeDelayHelper: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    var l_timeDelayHelper: Int64 = p_timeDelayHelper
    var l_playnImage: Int64 = l_image
    var l_playnCoreImage: Int64 = jm_getImage_0(j, l_playnImage)
    if (j.jexc != 0):
        return 0
    while (jt(j, jnot(j, jm_isReady_0(j, l_playnCoreImage))) or (jladd(j, jm_width_0(j, l_playnCoreImage), jm_height_0(j, l_playnCoreImage)) <= 0)):
        if jt(j, jm_isTimeTNT_0(j, l_timeDelayHelper)):
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isReady_0(j, l_image))):
        _ = jm_init_1__hU(j, l_image, jm_getImage_0(j, l_image))
        if (j.jexc != 0):
            return 0
    return 0
def ImageWaitCompleteUtil__m_waitForAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStartTimeTNT_0(j, ImageWaitCompleteUtil__uget_allTimeDelayHelper(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_getHashtableP_0(j, GameFeatureImageCacheFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_objectArray)
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Image Total: "), jr_strOfLong(j, l_size)), this, jr_str(j, "waitForAll"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73918: Bool = True
        while True:
            if (not jfirst_N73918):
                l_index = ji(j, (l_index + 1))
            jfirst_N73918 = False
            if (not (l_index < l_size)):
                break
            _ = jm_waitForATime_3__hOOO(j, this, jm_get_1__hO(j, l_hashtable, jr_aget(j, l_objectArray, l_index)), jr_aget(j, l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

