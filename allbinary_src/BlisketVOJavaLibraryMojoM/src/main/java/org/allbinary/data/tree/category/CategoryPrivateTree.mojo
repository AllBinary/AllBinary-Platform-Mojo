# jpackage org.allbinary.data.tree.category
# jclass CategoryPrivateTree extends Object
# jfield CategoryPrivateTree logUtil categoryFactoryInterface
var CategoryPrivateTree__sinit: Int64 = 0
def CategoryPrivateTree__clinit(mut j: JS) -> Int64:
    if (j.CategoryPrivateTree__sinit != 0):
        return 0
    j.CategoryPrivateTree__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryPrivateTree__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryPrivateTree__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPrivateTree__init_1(mut j: JS, var this: Int64, var p_categoryFactoryInterface: Int64) -> Int64:
    var l_categoryFactoryInterface: Int64 = p_categoryFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryPrivateTree__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, CategoryPrivateTree__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jr_str(j, "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))
        if (j.jexc != 0):
            return 0
    _ = CategoryPrivateTree__uset_categoryFactoryInterface(j, this, l_categoryFactoryInterface)
    return 0
def CategoryPrivateTree__new_1(mut j: JS, var p_categoryFactoryInterface: Int64) -> Int64:
    _ = CategoryPrivateTree__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
    _ = CategoryPrivateTree__init_1(j, this, p_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryPrivateTree__m_save_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CategoryPrivateTree__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Saving Category File: "), jr_strOf(j, jm_getFilePath_0(j, l_categoryInterface))), this, jr_str(j, "save()"))
        if (j.jexc != 0):
            return 0
    var l_document: Int64 = jm_toXmlDoc_0(j, CategoryComponent__new_1(j, l_categoryInterface))
    if (j.jexc != 0):
        return 0
    var l_cryptFileWriter: Int64 = CryptFileWriter__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_write_2__hUO(j, l_cryptFileWriter, jm_getFilePath_0(j, l_categoryInterface), l_document)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CategoryPrivateTree__uget_logUtil(j, this), jr_str(j, "end"), this, jr_str(j, "save()"))
        if (j.jexc != 0):
            return 0
    return 0
def CategoryPrivateTree__m_delete_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    if jt(j, jm_isLeaf_0(j, l_categoryInterface)):
        var l_categoryFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hU(j, jm_getFilePath_0(j, l_categoryInterface))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_delete_0(j, l_categoryFile)):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, CategoryPrivateTree__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Removed: "), jr_strOf(j, jm_getFilePath_0(j, l_categoryInterface))), this, jr_str(j, "delete(CategoryInterface)"))
                if (j.jexc != 0):
                    return 0
    else:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryPrivateTree__uget_logUtil(j, this), jr_str(j, "Not a leaf unable to remove"), this, jr_str(j, "delete(CategoryInterface)"))
            if (j.jexc != 0):
                return 0
    return 0

