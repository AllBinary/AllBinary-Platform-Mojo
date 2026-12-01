# jpackage admin.taghelpers
# jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
var DownloadItemsHelperFactory__sinit: Int64 = 0
var DownloadItemsHelperFactory__sv_CLASSNAME: Int64 = 0
def DownloadItemsHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = DownloadItemsHelperFactory__clinit(j)
    return j.DownloadItemsHelperFactory__sv_CLASSNAME
def DownloadItemsHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = DownloadItemsHelperFactory__clinit(j)
    j.DownloadItemsHelperFactory__sv_CLASSNAME = v
    return v
var DownloadItemsHelperFactory__sv_FACTORYNAME: Int64 = 0
def DownloadItemsHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = DownloadItemsHelperFactory__clinit(j)
    return j.DownloadItemsHelperFactory__sv_FACTORYNAME
def DownloadItemsHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = DownloadItemsHelperFactory__clinit(j)
    j.DownloadItemsHelperFactory__sv_FACTORYNAME = v
    return v
def DownloadItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.DownloadItemsHelperFactory__sinit != 0):
        return 0
    j.DownloadItemsHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.DownloadItemsHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.DownloadItemsHelper")
    j.DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str(j, "DownloadItemsHelperFactory")
    return 0
def DownloadItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownloadItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsHelperFactory__initFields(j, this)
    return 0
def DownloadItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = DownloadItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
    _ = DownloadItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownloadItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, DownloadItemsHelperFactory__uget_FACTORYNAME(j, this), DownloadItemsHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

