# jpackage org.allbinary.business.quoterequest
# jclass QuoteRequestData extends Object
# jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
var QuoteRequestData__sinit: Int64 = 0
var QuoteRequestData__sv_instance: Int64 = 0
def QuoteRequestData__sget_instance(mut j: JS) -> Int64:
    _ = QuoteRequestData__clinit(j)
    return j.QuoteRequestData__sv_instance
def QuoteRequestData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = QuoteRequestData__clinit(j)
    j.QuoteRequestData__sv_instance = v
    return v
def QuoteRequestData__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequestData__sinit != 0):
        return 0
    j.QuoteRequestData__sinit = 1
    _ = Object__clinit(j)
    j.QuoteRequestData__sv_instance = QuoteRequestData__new_0(j)
    return 0
def QuoteRequestData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteRequestData__uset_ID(j, this, jr_str(j, "QUOTEREQUEST_ID"))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestData__uset_PROJECT_INFO(j, this, jr_str(j, "QUOTEREQUEST_PROJECT_INFO"))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestData__uset_CUSTOMER_COMMENTS(j, this, jr_str(j, "QUOTEREQUEST_CUSTOMER_COMMENTS"))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestData__uset_BUDGET(j, this, jr_str(j, "QUOTEREQUEST_BUDGET"))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestData__uset_TIMEFRAME(j, this, jr_str(j, "QUOTEREQUEST_TIMEFRAME"))
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestData__uset_COMMENTS(j, this, jr_str(j, "QUOTEREQUEST_COMMENTS"))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestData__s_getInstance_0(mut j: JS) -> Int64:
    _ = QuoteRequestData__clinit(j)
    return QuoteRequestData__sget_instance(j)
def QuoteRequestData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestData__initFields(j, this)
    return 0
def QuoteRequestData__new_0(mut j: JS) -> Int64:
    _ = QuoteRequestData__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequestData, jsize_QuoteRequestData)
    _ = QuoteRequestData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

