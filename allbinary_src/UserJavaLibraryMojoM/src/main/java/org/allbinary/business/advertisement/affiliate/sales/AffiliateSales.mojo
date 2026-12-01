# jpackage org.allbinary.business.advertisement.affiliate.sales
# jclass AffiliateSales extends Object
var AffiliateSales__sinit: Int64 = 0
def AffiliateSales__clinit(mut j: JS) -> Int64:
    if (j.AffiliateSales__sinit != 0):
        return 0
    j.AffiliateSales__sinit = 1
    _ = Object__clinit(j)
    return 0
def AffiliateSales__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AffiliateSales__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AffiliateSales__initFields(j, this)
    return 0
def AffiliateSales__new_0(mut j: JS) -> Int64:
    _ = AffiliateSales__clinit(j)
    var this: Int64 = jnew(j, jcid_AffiliateSales, jsize_AffiliateSales)
    _ = AffiliateSales__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AffiliateSales__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1

