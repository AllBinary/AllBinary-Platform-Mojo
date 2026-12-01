# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
var TaxData__sinit: Int64 = 0
var TaxData__sv_NAME: Int64 = 0
def TaxData__sget_NAME(mut j: JS) -> Int64:
    _ = TaxData__clinit(j)
    return j.TaxData__sv_NAME
def TaxData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TaxData__clinit(j)
    j.TaxData__sv_NAME = v
    return v
var TaxData__sv_RATE: Int64 = 0
def TaxData__sget_RATE(mut j: JS) -> Int64:
    _ = TaxData__clinit(j)
    return j.TaxData__sv_RATE
def TaxData__sset_RATE(mut j: JS, var v: Int64) -> Int64:
    _ = TaxData__clinit(j)
    j.TaxData__sv_RATE = v
    return v
def TaxData__clinit(mut j: JS) -> Int64:
    if (j.TaxData__sinit != 0):
        return 0
    j.TaxData__sinit = 1
    _ = Object__clinit(j)
    j.TaxData__sv_NAME = jr_str(j, "TAX_NAME")
    j.TaxData__sv_RATE = jr_str(j, "TAX_RATE")
    return 0
def TaxData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TaxData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TaxData__initFields(j, this)
    return 0
def TaxData__new_0(mut j: JS) -> Int64:
    _ = TaxData__clinit(j)
    var this: Int64 = jnew(j, jcid_TaxData, jsize_TaxData)
    _ = TaxData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

