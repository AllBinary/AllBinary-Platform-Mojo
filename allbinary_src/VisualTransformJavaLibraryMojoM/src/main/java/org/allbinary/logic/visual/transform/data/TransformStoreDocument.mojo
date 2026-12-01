# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocument extends TransformHttpRequestDocument
# jfield TransformStoreDocument logUtil
var TransformStoreDocument__sinit: Int64 = 0
def TransformStoreDocument__clinit(mut j: JS) -> Int64:
    if (j.TransformStoreDocument__sinit != 0):
        return 0
    j.TransformStoreDocument__sinit = 1
    _ = TransformHttpRequestDocument__clinit(j)
    return 0
def TransformStoreDocument__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformStoreDocument__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformStoreDocument__init_2(mut j: JS, var this: Int64, var p_pageContext: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_pageContext: Int64 = p_pageContext
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = TransformHttpRequestDocument__init_2(j, this, l_pageContext, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    _ = TransformStoreDocument__initFields(j, this)
    while True:
        var l_storeName: Int64 = jm_getStoreName_0(j, l_weblisketSession)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformStoreDocument__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Using Session StoreName: "), l_storeName), this, jgetf_CONSTRUCTOR(j, TransformStoreDocument__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        _ = jm_appendChild_1__hU(j, jm_getBaseNode_0(j, this), jm_toXmlNode_1__hU(j, StoreFrontViewFactory__s_getInstance_1__hS(j, l_storeName), jm_getDoc_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, jm_getBaseNode_0(j, this), jm_toXmlNode_1__hU(j, RequestParams__new_1(j, jm_getRequest_0(j, l_pageContext)), jm_getDoc_0(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformStoreDocument__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformStoreDocument__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformStoreDocument__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformStoreDocument__new_2(mut j: JS, var p_pageContext: Int64, var p_weblisketSession: Int64) -> Int64:
    _ = TransformStoreDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    _ = TransformStoreDocument__init_2(j, this, p_pageContext, p_weblisketSession)
    if (j.jexc != 0):
        return 0
    return this
def TransformStoreDocument__init_1(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    _ = TransformHttpRequestDocument__init_1(j, this, l_searchRequest)
    if (j.jexc != 0):
        return 0
    _ = TransformStoreDocument__initFields(j, this)
    while True:
        _ = jm_appendChild_1__hU(j, jm_getBaseNode_0(j, this), jm_toXmlNode_1__hU(j, StoreFrontViewFactory__s_getInstance_1__hS(j, jm_getName_0(j, jm_getStoreFront_0(j, l_searchRequest))), jm_getDoc_0(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hU(j, jm_getBaseNode_0(j, this), jm_getParamsNode_1__hU(j, jm_getParams_0(j, l_searchRequest), jm_getDoc_0(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformStoreDocument__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformStoreDocument__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TransformStoreDocument__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformStoreDocument__new_1(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = TransformStoreDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    _ = TransformStoreDocument__init_1(j, this, p_searchRequest)
    if (j.jexc != 0):
        return 0
    return this

