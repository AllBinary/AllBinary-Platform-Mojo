# jpackage admin.tags
# jclass BasketTag extends CustomTagSupport
# jfield BasketTag logUtil command storeName propertiesHashMap
var BasketTag__sinit: Int64 = 0
def BasketTag__clinit(mut j: JS) -> Int64:
    if (j.BasketTag__sinit != 0):
        return 0
    j.BasketTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def BasketTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasketTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasketTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketTag__initFields(j, this)
    return 0
def BasketTag__new_0(mut j: JS) -> Int64:
    _ = BasketTag__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketTag, jsize_BasketTag)
    _ = BasketTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasketTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = BasketTag__uset_command(j, this, l_command)
    return 0
def BasketTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasketTag__uset_storeName(j, this, l_value)
    return 0
def BasketTag__m_isBasketEmpty_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, BasketHelperFactory__new_0(j), BasketTag__uget_propertiesHashMap(j, this), BasketTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "isBasketEmpty"), 0)
        if (j.jexc != 0):
            break
        var l_emptyBoolean: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_emptyBoolean)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketTag__uget_commonStrings(j, this)), this, jr_str(j, "isBasketEmpty()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 1
    if (j.jexc != 0):
        return 0
    return 0
def BasketTag__m_addItemToBasket_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, BasketRequestHelperFactory__new_0(j), BasketTag__uget_propertiesHashMap(j, this), BasketTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "addItemToBasket"), 0)
        if (j.jexc != 0):
            break
        var l_emptyBoolean: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_emptyBoolean)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add item from Basket")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketTag__uget_commonStrings(j, this)), this, jr_str(j, "addItemToBasket()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasketTag__m_removeItemFromBasket_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, BasketRequestHelperFactory__new_0(j), BasketTag__uget_propertiesHashMap(j, this), BasketTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "removeItemFromBasket"), 0)
        if (j.jexc != 0):
            break
        var l_emptyBoolean: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_emptyBoolean)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to remove item from Basket")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketTag__uget_commonStrings(j, this)), this, jr_str(j, "removeItemFromBasket()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasketTag__m_adjustBasket_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hOU(j, BasketRequestHelperFactory__new_0(j), BasketTag__uget_propertiesHashMap(j, this), BasketTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, jr_classNameOf(j, l_anyType), jr_str(j, "adjustBasket"), 0)
        if (j.jexc != 0):
            break
        var l_emptyBoolean: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_emptyBoolean)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to Adjust Basket")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasketTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasketTag__uget_commonStrings(j, this)), this, jr_str(j, "adjustBasket()"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasketTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (BasketTag__uget_command(j, this) != 0):
            _ = BasketTag__uset_propertiesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, BasketTag__uget_propertiesHashMap(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), BasketTag__uget_storeName(j, this))
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, BasketTag__uget_command(j, this), BasketData__sget_INSERT(j)) == 0):
                if jt(j, jnot(j, jm_addItemToBasket_0(j, this))):
                    _ = jm_println_1__hS(j, jm_getOut_0(j, BasketTag__uget_pageContext(j, this)), jr_str(j, "Item is not currently being sold.<p/>"))
                    if (j.jexc != 0):
                        break
            elif (jm_compareTo_1__hS(j, BasketTag__uget_command(j, this), BasketData__sget_DELETE(j)) == 0):
                _ = jm_removeItemFromBasket_0(j, this)
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, BasketTag__uget_command(j, this), BasketData__sget_ADJUST(j)) == 0):
                _ = jm_adjustBasket_0(j, this)
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, BasketTag__uget_command(j, this), BasketData__sget_ISEMPTY(j)) == 0):
                if jt(j, jm_isBasketEmpty_0(j, this)):
                    return BasketTag__uget_EVAL_BODY_INCLUDE(j, this)
                else:
                    return BasketTag__uget_SKIP_BODY(j, this)
        return BasketTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, BasketTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return BasketTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, BasketTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return BasketTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

