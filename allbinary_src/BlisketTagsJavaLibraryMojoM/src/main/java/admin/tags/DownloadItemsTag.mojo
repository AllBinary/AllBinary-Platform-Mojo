# jpackage admin.tags
# jclass DownloadItemsTag extends TableTag
var DownloadItemsTag__sinit: Int64 = 0
def DownloadItemsTag__clinit(mut j: JS) -> Int64:
    if (j.DownloadItemsTag__sinit != 0):
        return 0
    j.DownloadItemsTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def DownloadItemsTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownloadItemsTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadItemsTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, DownloadItemsHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, DownloadItemsRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadItemsTag__new_0(mut j: JS) -> Int64:
    _ = DownloadItemsTag__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    _ = DownloadItemsTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DownloadItemsTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                if ((((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_BACKUP(j)) != 0) and (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_RESTORE(j)) != 0)) and (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_CREATE(j, DownloadItemsTag__uget_commonStrings(j, this))) != 0)) and (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DROP(j, DownloadItemsTag__uget_commonStrings(j, this))) != 0)):
                    var l_parentTag: Int64 = jm_getParent_0(j, this)
                    if (j.jexc != 0):
                        break
                    _ = jm_isValid_2__hOO(j, ParentInventoryTagHelper__s_getInstance_0(j), this, l_parentTag)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSO(j, jm_getPropertiesHashMap_0(j, this), AbTagData__sget_PARENT(j), l_parentTag)
                    if (j.jexc != 0):
                        break
                return TableTag__m_doStartTag_0(j, this)
        return DownloadItemsTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, DownloadItemsTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return DownloadItemsTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

