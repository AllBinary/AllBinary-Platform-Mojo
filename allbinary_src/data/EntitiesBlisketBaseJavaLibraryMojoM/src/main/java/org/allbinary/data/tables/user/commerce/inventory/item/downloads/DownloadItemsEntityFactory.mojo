# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntityFactory extends Object
# jfield DownloadItemsEntityFactory logUtil
var DownloadItemsEntityFactory__sinit: Int64 = 0
var DownloadItemsEntityFactory__sv_instance: Int64 = 0
def DownloadItemsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = DownloadItemsEntityFactory__clinit(j)
    return j.DownloadItemsEntityFactory__sv_instance
def DownloadItemsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DownloadItemsEntityFactory__clinit(j)
    j.DownloadItemsEntityFactory__sv_instance = v
    return v
def DownloadItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.DownloadItemsEntityFactory__sinit != 0):
        return 0
    j.DownloadItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0(j)
    return 0
def DownloadItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadItemsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DownloadItemsEntityFactory__clinit(j)
    return DownloadItemsEntityFactory__sget_instance(j)
def DownloadItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsEntityFactory__initFields(j, this)
    return 0
def DownloadItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = DownloadItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    _ = DownloadItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return DownloadItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadItemsEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

