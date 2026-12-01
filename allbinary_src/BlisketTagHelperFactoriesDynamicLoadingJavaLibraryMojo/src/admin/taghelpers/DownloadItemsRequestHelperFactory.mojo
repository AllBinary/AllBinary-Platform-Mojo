# jpackage admin.taghelpers
# jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var DownloadItemsRequestHelperFactory__sinit: Int64 = 0
var DownloadItemsRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def DownloadItemsRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = DownloadItemsRequestHelperFactory__clinit(j)
    return j.DownloadItemsRequestHelperFactory__sv_CLASSNAME
def DownloadItemsRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = DownloadItemsRequestHelperFactory__clinit(j)
    j.DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var DownloadItemsRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def DownloadItemsRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = DownloadItemsRequestHelperFactory__clinit(j)
    return j.DownloadItemsRequestHelperFactory__sv_FACTORYNAME
def DownloadItemsRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = DownloadItemsRequestHelperFactory__clinit(j)
    j.DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
def DownloadItemsRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.DownloadItemsRequestHelperFactory__sinit != 0):
        return 0
    j.DownloadItemsRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.DownloadItemsRequestHelper")
    j.DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "DownloadItemsRequestHelperFactory")
    return 0
def DownloadItemsRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownloadItemsRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsRequestHelperFactory__initFields(j, this)
    return 0
def DownloadItemsRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = DownloadItemsRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    _ = DownloadItemsRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, DownloadItemsRequestHelperFactory__uget_FACTORYNAME(j, this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

