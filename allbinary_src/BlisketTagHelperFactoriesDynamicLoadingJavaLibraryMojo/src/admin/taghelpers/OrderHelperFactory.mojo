# jpackage admin.taghelpers
# jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
var OrderHelperFactory__sinit: Int64 = 0
var OrderHelperFactory__sv_CLASSNAME: Int64 = 0
def OrderHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = OrderHelperFactory__clinit(j)
    return j.OrderHelperFactory__sv_CLASSNAME
def OrderHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderHelperFactory__clinit(j)
    j.OrderHelperFactory__sv_CLASSNAME = v
    return v
var OrderHelperFactory__sv_FACTORYNAME: Int64 = 0
def OrderHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = OrderHelperFactory__clinit(j)
    return j.OrderHelperFactory__sv_FACTORYNAME
def OrderHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = OrderHelperFactory__clinit(j)
    j.OrderHelperFactory__sv_FACTORYNAME = v
    return v
def OrderHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.OrderHelperFactory__sinit != 0):
        return 0
    j.OrderHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrderHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.OrderHelper")
    j.OrderHelperFactory__sv_FACTORYNAME = jr_str(j, "OrderHelperFactory")
    return 0
def OrderHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OrderHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OrderHelperFactory__initFields(j, this)
    return 0
def OrderHelperFactory__new_0(mut j: JS) -> Int64:
    _ = OrderHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderHelperFactory, jsize_OrderHelperFactory)
    _ = OrderHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, OrderHelperFactory__uget_FACTORYNAME(j, this), OrderHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

