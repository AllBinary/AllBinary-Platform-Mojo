# jpackage tags.generic.basket
# jclass MiniBasketTag extends StoreValidationTransformTag
var MiniBasketTag__sinit: Int64 = 0
def MiniBasketTag__clinit(mut j: JS) -> Int64:
    if (j.MiniBasketTag__sinit != 0):
        return 0
    j.MiniBasketTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def MiniBasketTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MiniBasketTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MiniBasketTag__initFields(j, this)
    return 0
def MiniBasketTag__new_0(mut j: JS) -> Int64:
    _ = MiniBasketTag__clinit(j)
    var this: Int64 = jnew(j, jcid_MiniBasketTag, jsize_MiniBasketTag)
    _ = MiniBasketTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MiniBasketTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setName_1__hS(j, this, jr_str(j, "Mini Basket View"))
        if (j.jexc != 0):
            break
        _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.generic.basket.mini.ValidationView"))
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
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, MiniBasketTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return MiniBasketTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, MiniBasketTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return MiniBasketTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

