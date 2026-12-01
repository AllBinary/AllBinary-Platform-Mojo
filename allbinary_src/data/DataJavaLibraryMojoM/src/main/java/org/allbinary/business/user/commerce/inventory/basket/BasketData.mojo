# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketData extends Object
var BasketData__sinit: Int64 = 0
var BasketData__sv_BASKET: Int64 = 0
def BasketData__sget_BASKET(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_BASKET
def BasketData__sset_BASKET(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_BASKET = v
    return v
var BasketData__sv_NAME: Int64 = 0
def BasketData__sget_NAME(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_NAME
def BasketData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_NAME = v
    return v
var BasketData__sv_BASKETREVIEW: Int64 = 0
def BasketData__sget_BASKETREVIEW(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_BASKETREVIEW
def BasketData__sset_BASKETREVIEW(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_BASKETREVIEW = v
    return v
var BasketData__sv_TOTALWEIGHT: Int64 = 0
def BasketData__sget_TOTALWEIGHT(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_TOTALWEIGHT
def BasketData__sset_TOTALWEIGHT(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_TOTALWEIGHT = v
    return v
var BasketData__sv_ITEMTOTAL: Int64 = 0
def BasketData__sget_ITEMTOTAL(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_ITEMTOTAL
def BasketData__sset_ITEMTOTAL(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_ITEMTOTAL = v
    return v
var BasketData__sv_ITEMTOTALINBASKET: Int64 = 0
def BasketData__sget_ITEMTOTALINBASKET(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_ITEMTOTALINBASKET
def BasketData__sset_ITEMTOTALINBASKET(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_ITEMTOTALINBASKET = v
    return v
var BasketData__sv_SUBTOTAL: Int64 = 0
def BasketData__sget_SUBTOTAL(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_SUBTOTAL
def BasketData__sset_SUBTOTAL(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_SUBTOTAL = v
    return v
var BasketData__sv_ISEMPTY: Int64 = 0
def BasketData__sget_ISEMPTY(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_ISEMPTY
def BasketData__sset_ISEMPTY(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_ISEMPTY = v
    return v
var BasketData__sv_INSERT: Int64 = 0
def BasketData__sget_INSERT(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_INSERT
def BasketData__sset_INSERT(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_INSERT = v
    return v
var BasketData__sv_DELETE: Int64 = 0
def BasketData__sget_DELETE(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_DELETE
def BasketData__sset_DELETE(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_DELETE = v
    return v
var BasketData__sv_ADJUST: Int64 = 0
def BasketData__sget_ADJUST(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    return j.BasketData__sv_ADJUST
def BasketData__sset_ADJUST(mut j: JS, var v: Int64) -> Int64:
    _ = BasketData__clinit(j)
    j.BasketData__sv_ADJUST = v
    return v
def BasketData__clinit(mut j: JS) -> Int64:
    if (j.BasketData__sinit != 0):
        return 0
    j.BasketData__sinit = 1
    _ = Object__clinit(j)
    j.BasketData__sv_BASKET = jr_str(j, "BASKET")
    j.BasketData__sv_NAME = jr_str(j, "NAME")
    j.BasketData__sv_BASKETREVIEW = jr_str(j, "BASKET_REVIEW")
    j.BasketData__sv_TOTALWEIGHT = jr_str(j, "BASKET_TOTALWEIGTH")
    j.BasketData__sv_ITEMTOTAL = jr_str(j, "BASKET_ITEMTOTAL")
    j.BasketData__sv_ITEMTOTALINBASKET = jr_str(j, "BASKET_ITEMTOTALINBASKET")
    j.BasketData__sv_SUBTOTAL = jr_str(j, "BASKET_SUBTOTAL")
    j.BasketData__sv_ISEMPTY = jr_str(j, "BASKET_ISEMPTY")
    j.BasketData__sv_INSERT = jr_str(j, "BASKET_INSERT")
    j.BasketData__sv_DELETE = jr_str(j, "BASKET_DELETE")
    j.BasketData__sv_ADJUST = jr_str(j, "BASKET_ADJUST")
    return 0
def BasketData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasketData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasketData__initFields(j, this)
    return 0
def BasketData__new_0(mut j: JS) -> Int64:
    _ = BasketData__clinit(j)
    var this: Int64 = jnew(j, jcid_BasketData, jsize_BasketData)
    _ = BasketData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

