# jpackage tags.generic.advertisement
# jclass AdvertisementTag extends StoreValidationTransformTag
var AdvertisementTag__sinit: Int64 = 0
def AdvertisementTag__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementTag__sinit != 0):
        return 0
    j.AdvertisementTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def AdvertisementTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementTag__initFields(j, this)
    return 0
def AdvertisementTag__new_0(mut j: JS) -> Int64:
    _ = AdvertisementTag__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementTag, jsize_AdvertisementTag)
    _ = AdvertisementTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setName_1__hS(j, this, jr_str(j, "Basic Ad View"))
        if (j.jexc != 0):
            break
        _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.advertisement.ValidationView"))
        if (j.jexc != 0):
            break
        if (jm_getCommand_0(j, this) != 0):
            if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_VIEW(j)) == 0):
                pass
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such View Command: "), jr_strOf(j, jm_getCommand_0(j, this)))))
                if (j.jexc != 0):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(j, this)
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Command Null")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, AdvertisementTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return AdvertisementTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

