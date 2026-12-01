# jpackage admin.tags
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
var InventoryTag__sinit: Int64 = 0
def InventoryTag__clinit(mut j: JS) -> Int64:
    if (j.InventoryTag__sinit != 0):
        return 0
    j.InventoryTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def InventoryTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, InventoryHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, InventoryRequestHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryTag__new_0(mut j: JS) -> Int64:
    _ = InventoryTag__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryTag, jsize_InventoryTag)
    _ = InventoryTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryTag__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = InventoryTag__uset_storeName(j, this, l_value)
    return 0
def InventoryTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                if ((((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_BACKUP(j)) != 0) and (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_RESTORE(j)) != 0)) and (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_CREATE(j, InventoryTag__uget_commonStrings(j, this))) != 0)) and (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DROP(j, InventoryTag__uget_commonStrings(j, this))) != 0)):
                    var l_parentTag: Int64 = jm_getParent_0(j, this)
                    if (j.jexc != 0):
                        break
                    _ = jm_isValid_2__hOO(j, ParentInventoryTagHelper__s_getInstance_0(j), this, l_parentTag)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSO(j, jm_getPropertiesHashMap_0(j, this), AbTagData__sget_PARENT(j), l_parentTag)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), InventoryTag__uget_storeName(j, this))
                    if (j.jexc != 0):
                        break
                return TableTag__m_doStartTag_0(j, this)
        return InventoryTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, InventoryTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return InventoryTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

