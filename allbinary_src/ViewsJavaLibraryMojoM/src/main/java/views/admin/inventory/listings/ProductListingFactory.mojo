# jpackage views.admin.inventory.listings
# jclass ProductListingFactory extends Object
var ProductListingFactory__sinit: Int64 = 0
def ProductListingFactory__clinit(mut j: JS) -> Int64:
    if (j.ProductListingFactory__sinit != 0):
        return 0
    j.ProductListingFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ProductListingFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProductListingFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProductListingFactory__initFields(j, this)
    return 0
def ProductListingFactory__new_0(mut j: JS) -> Int64:
    _ = ProductListingFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProductListingFactory, jsize_ProductListingFactory)
    _ = ProductListingFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProductListingFactory__s_getInstance_1__pO(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = ProductListingFactory__clinit(j)
    var l_searchRequest: Int64 = p_searchRequest
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return ProductListing__new_1(j, l_searchRequest)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "ProductListingFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

