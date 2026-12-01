# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsData extends Object
var ShippingMethodsData__sinit: Int64 = 0
var ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES: Int64 = 0
def ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
def ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    return v
var ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY: Int64 = 0
def ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
def ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    return v
var ShippingMethodsData__sv_SHIPPINGMETHODS: Int64 = 0
def ShippingMethodsData__sget_SHIPPINGMETHODS(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_SHIPPINGMETHODS
def ShippingMethodsData__sset_SHIPPINGMETHODS(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_SHIPPINGMETHODS = v
    return v
var ShippingMethodsData__sv_NAME: Int64 = 0
def ShippingMethodsData__sget_NAME(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_NAME
def ShippingMethodsData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_NAME = v
    return v
var ShippingMethodsData__sv_SHIPPINGCOST: Int64 = 0
def ShippingMethodsData__sget_SHIPPINGCOST(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_SHIPPINGCOST
def ShippingMethodsData__sset_SHIPPINGCOST(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_SHIPPINGCOST = v
    return v
var ShippingMethodsData__sv_TAXRATE: Int64 = 0
def ShippingMethodsData__sget_TAXRATE(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_TAXRATE
def ShippingMethodsData__sset_TAXRATE(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_TAXRATE = v
    return v
var ShippingMethodsData__sv_SUBTOTAL: Int64 = 0
def ShippingMethodsData__sget_SUBTOTAL(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_SUBTOTAL
def ShippingMethodsData__sset_SUBTOTAL(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_SUBTOTAL = v
    return v
var ShippingMethodsData__sv_TAX: Int64 = 0
def ShippingMethodsData__sget_TAX(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_TAX
def ShippingMethodsData__sset_TAX(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_TAX = v
    return v
var ShippingMethodsData__sv_TOTAL: Int64 = 0
def ShippingMethodsData__sget_TOTAL(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    return j.ShippingMethodsData__sv_TOTAL
def ShippingMethodsData__sset_TOTAL(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    j.ShippingMethodsData__sv_TOTAL = v
    return v
def ShippingMethodsData__clinit(mut j: JS) -> Int64:
    if (j.ShippingMethodsData__sinit != 0):
        return 0
    j.ShippingMethodsData__sinit = 1
    _ = Object__clinit(j)
    j.ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str(j, "SHIPPINGMETHODS_ORDERSUMMARIES")
    j.ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str(j, "SHIPPINGMETHOD_ORDERSUMMARY")
    j.ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str(j, "SHIPPINGMETHODS")
    j.ShippingMethodsData__sv_NAME = jr_str(j, "SHIPPINGMETHODS_NAME")
    j.ShippingMethodsData__sv_SHIPPINGCOST = jr_str(j, "SHIPPINGMETHOD_SHIPPINGCOST")
    j.ShippingMethodsData__sv_TAXRATE = jr_str(j, "SHIPPINGMETHOD_TAXRATE")
    j.ShippingMethodsData__sv_SUBTOTAL = jr_str(j, "SHIPPINGMETHOD_SUBTOTAL")
    j.ShippingMethodsData__sv_TAX = jr_str(j, "SHIPPINGMETHOD_TAX")
    j.ShippingMethodsData__sv_TOTAL = jr_str(j, "SHIPPINGMETHOD_TOTAL")
    return 0
def ShippingMethodsData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShippingMethodsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShippingMethodsData__initFields(j, this)
def ShippingMethodsData__new_0(mut j: JS) -> Int64:
    _ = ShippingMethodsData__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingMethodsData, jsize_ShippingMethodsData)
    _ = ShippingMethodsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

