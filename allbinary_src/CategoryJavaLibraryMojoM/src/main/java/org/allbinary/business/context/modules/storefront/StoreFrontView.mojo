# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontView extends Object implements DomNodeInterface
# jfield StoreFrontView logUtil storeFrontInterface
var StoreFrontView__sinit: Int64 = 0
def StoreFrontView__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontView__sinit != 0):
        return 0
    j.StoreFrontView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreFrontView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontView__init_1(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, StoreFrontView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Constructing: StoreFrontView for: "), jm_getName_0(j, l_storeFrontInterface)), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    _ = StoreFrontView__uset_storeFrontInterface(j, this, l_storeFrontInterface)
    return 0
def StoreFrontView__new_1(mut j: JS, var p_storeFrontInterface: Int64) -> Int64:
    _ = StoreFrontView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontView, jsize_StoreFrontView)
    _ = StoreFrontView__init_1(j, this, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, StoreFrontView__uget_storeFrontInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_storeFrontData: Int64 = StoreFrontData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_CURRENTHOMEHOSTNAME(j, l_storeFrontData), jm_getCurrentHomeHostName_0(j, StoreFrontView__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(j, l_storeFrontData), jm_getCurrentHomeHostNamePath_0(j, StoreFrontView__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_CURRENTHOSTNAME(j, l_storeFrontData), jm_getCurrentHostName_0(j, StoreFrontView__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_CURRENTHOSTNAMEPATH(j, l_storeFrontData), jm_getCurrentHostNamePath_0(j, StoreFrontView__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, BasketData__sget_NAME(j), jm_getBasketName_0(j, StoreFrontView__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, l_storeFrontData), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

