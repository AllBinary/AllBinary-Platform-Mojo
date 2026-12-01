# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil ISREADY COMPLETE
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
    _ = ImageCompleteUtil__uset_ISREADY(j, this, jr_str(j, "isReady"))
    if (j.jexc != 0):
        return 0
    _ = ImageCompleteUtil__uset_COMPLETE(j, this, jr_str(j, "Image loading complete for: "))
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
    return 0
def ImageCompleteUtil__m_isReady_3__pOSO(mut j: JS, var this: Int64, var p_image: Int64, var p_name: Int64, var p_timeDelayHelper: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_name: Int64 = p_name
    var l_timeDelayHelper: Int64 = p_timeDelayHelper
    var l_playnImage: Int64 = l_image
    var l_playnCoreImage: Int64 = jm_getImage_0(j, l_playnImage)
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isReady_0(j, l_playnCoreImage))) or (jladd(j, jm_width_0(j, l_playnCoreImage), jm_height_0(j, l_playnCoreImage)) <= 0)):
        _ = jm_handleTimeout_1__hS(j, this, l_name)
        if (j.jexc != 0):
            return 0
        return 0
    if jt(j, jnot(j, jm_isReady_0(j, l_image))):
        _ = jm_init_1__hU(j, l_image, jm_getImage_0(j, l_image))
        if (j.jexc != 0):
            return 0
        if jt(j, jnot(j, jm_isReady_0(j, l_image))):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Waiting for Not Ready Image: "), jm_getName_0(j, l_image)), this, ImageCompleteUtil__uget_ISREADY(j, this))
            if (j.jexc != 0):
                return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, ImageCompleteUtil__uget_COMPLETE(j, this), jm_getName_0(j, l_image)), this, jgetf_SUCCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 1
def ImageCompleteUtil__m_handleTimeout_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return 0
def ImageCompleteUtil__m_waitForAll_0(mut j: JS, var this: Int64) -> Int64:
    return 0

