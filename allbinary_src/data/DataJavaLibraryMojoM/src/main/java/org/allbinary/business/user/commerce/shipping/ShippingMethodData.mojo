# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodData extends Object
var ShippingMethodData__sinit: Int64 = 0
var ShippingMethodData__sv_DESCRIPTION: Int64 = 0
def ShippingMethodData__sget_DESCRIPTION(mut j: JS) -> Int64:
    _ = ShippingMethodData__clinit(j)
    return j.ShippingMethodData__sv_DESCRIPTION
def ShippingMethodData__sset_DESCRIPTION(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodData__clinit(j)
    j.ShippingMethodData__sv_DESCRIPTION = v
    return v
var ShippingMethodData__sv_DEFAULT: Int64 = 0
def ShippingMethodData__sget_DEFAULT(mut j: JS) -> Int64:
    _ = ShippingMethodData__clinit(j)
    return j.ShippingMethodData__sv_DEFAULT
def ShippingMethodData__sset_DEFAULT(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodData__clinit(j)
    j.ShippingMethodData__sv_DEFAULT = v
    return v
var ShippingMethodData__sv_NAME: Int64 = 0
def ShippingMethodData__sget_NAME(mut j: JS) -> Int64:
    _ = ShippingMethodData__clinit(j)
    return j.ShippingMethodData__sv_NAME
def ShippingMethodData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodData__clinit(j)
    j.ShippingMethodData__sv_NAME = v
    return v
var ShippingMethodData__sv_GROUP: Int64 = 0
def ShippingMethodData__sget_GROUP(mut j: JS) -> Int64:
    _ = ShippingMethodData__clinit(j)
    return j.ShippingMethodData__sv_GROUP
def ShippingMethodData__sset_GROUP(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodData__clinit(j)
    j.ShippingMethodData__sv_GROUP = v
    return v
var ShippingMethodData__sv_COST: Int64 = 0
def ShippingMethodData__sget_COST(mut j: JS) -> Int64:
    _ = ShippingMethodData__clinit(j)
    return j.ShippingMethodData__sv_COST
def ShippingMethodData__sset_COST(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodData__clinit(j)
    j.ShippingMethodData__sv_COST = v
    return v
def ShippingMethodData__clinit(mut j: JS) -> Int64:
    if (j.ShippingMethodData__sinit != 0):
        return 0
    j.ShippingMethodData__sinit = 1
    _ = Object__clinit(j)
    j.ShippingMethodData__sv_DESCRIPTION = jr_str(j, "SHIPPINGMETHOD_DESCRIPTION")
    j.ShippingMethodData__sv_DEFAULT = jr_str(j, "SHIPPINGMETHOD_DEFAULT")
    j.ShippingMethodData__sv_NAME = jr_str(j, "SHIPPINGMETHOD_NAME")
    j.ShippingMethodData__sv_GROUP = jr_str(j, "SHIPPINGMETHOD_GROUP")
    j.ShippingMethodData__sv_COST = jr_str(j, "SHIPPINGMETHOD_COST")
    return 0
def ShippingMethodData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShippingMethodData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodData__initFields(j, this)
    return 0
def ShippingMethodData__new_0(mut j: JS) -> Int64:
    _ = ShippingMethodData__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingMethodData, jsize_ShippingMethodData)
    _ = ShippingMethodData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

