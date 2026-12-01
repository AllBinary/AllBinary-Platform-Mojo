# jpackage admin.taghelpers
# jclass ShippingHelperFactory extends TagHelperFactory
# jfield ShippingHelperFactory logUtil
var ShippingHelperFactory__sinit: Int64 = 0
def ShippingHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.ShippingHelperFactory__sinit != 0):
        return 0
    j.ShippingHelperFactory__sinit = 1
    _ = TagHelperFactory__clinit(j)
    return 0
def ShippingHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingHelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingHelperFactory__initFields(j, this)
    return 0
def ShippingHelperFactory__new_0(mut j: JS) -> Int64:
    _ = ShippingHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
    _ = ShippingHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShippingHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        return ShippingHelper__new_2(j, l_hashMap, l_pageContext)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingHelperFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, ShippingHelperFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

