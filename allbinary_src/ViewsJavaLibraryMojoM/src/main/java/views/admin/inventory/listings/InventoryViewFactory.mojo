# jpackage views.admin.inventory.listings
# jclass InventoryViewFactory extends Object
var InventoryViewFactory__sinit: Int64 = 0
def InventoryViewFactory__clinit(mut j: JS) -> Int64:
    if (j.InventoryViewFactory__sinit != 0):
        return 0
    j.InventoryViewFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def InventoryViewFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryViewFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryViewFactory__initFields(j, this)
    return 0
def InventoryViewFactory__new_0(mut j: JS) -> Int64:
    _ = InventoryViewFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    _ = InventoryViewFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryViewFactory__s_getInstance_1__pO(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = InventoryViewFactory__clinit(j)
    var l_searchRequest: Int64 = p_searchRequest
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return InventorySearch__new_1(j, l_searchRequest)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "InventoryViewFactory"), jr_str(j, "getInstance(SearchRequest)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

