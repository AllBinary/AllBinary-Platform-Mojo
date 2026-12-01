# jpackage org.allbinary.data.tree.category
# jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
# jfield CategoryModifierTree logUtil commonStrings directory
var CategoryModifierTree__sinit: Int64 = 0
def CategoryModifierTree__clinit(mut j: JS) -> Int64:
    if (j.CategoryModifierTree__sinit != 0):
        return 0
    j.CategoryModifierTree__sinit = 1
    _ = CategoryPrivateTree__clinit(j)
    return 0
def CategoryModifierTree__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryModifierTree__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CategoryModifierTree__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CategoryModifierTree__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryModifierTree__init_1(mut j: JS, var this: Int64, var p_categoryFactoryInterface: Int64) -> Int64:
    var l_categoryFactoryInterface: Int64 = p_categoryFactoryInterface
    _ = CategoryPrivateTree__init_1(j, this, l_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = CategoryModifierTree__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CategoryModifierTree__uget_logUtil(j, this), jgetf_START(j, CategoryModifierTree__uget_commonStrings(j, this)), this, jr_str(j, "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
        if (j.jexc != 0):
            return 0
    return 0
def CategoryModifierTree__new_1(mut j: JS, var p_categoryFactoryInterface: Int64) -> Int64:
    _ = CategoryModifierTree__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    _ = CategoryModifierTree__init_1(j, this, p_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryModifierTree__m_insert_2__pOO(mut j: JS, var this: Int64, var p_parentCategoryInterface: Int64, var p_newChildCategoryInterface: Int64) -> Int64:
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_newChildCategoryInterface: Int64 = p_newChildCategoryInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryModifierTree__uget_logUtil(j, this), jr_str(j, "Inserting"), this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        if jt(j, jm_booleanValue_0(j, jm_isValid_0(j, l_parentCategoryInterface))):
            _ = jm_addChild_1__hO(j, l_parentCategoryInterface, l_newChildCategoryInterface)
            if (j.jexc != 0):
                break
            var l_directoryToBeCreatedAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jm_toString_0(j, jm_getRootFilePath_0(j, l_newChildCategoryInterface)), jm_toString_0(j, jm_getPath_0(j, l_newChildCategoryInterface))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_create_1__hO(j, CategoryModifierTree__uget_directory(j, this), l_directoryToBeCreatedAbPath)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, CategoryModifierTree__uget_logUtil(j, this), jr_str(j, "Saving"), this, jr_str(j, "insert()"))
                if (j.jexc != 0):
                    break
            _ = jm_save_1__hO(j, this, l_parentCategoryInterface)
            if (j.jexc != 0):
                break
            _ = jm_save_1__hO(j, this, l_newChildCategoryInterface)
            if (j.jexc != 0):
                break
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Will Not Add Null Category")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryModifierTree__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryModifierTree__uget_commonStrings(j, this)), this, jr_str(j, "insert"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryModifierTree__m_delete_2__pOO(mut j: JS, var this: Int64, var p_parentCategoryInterface: Int64, var p_existingChildCategoryInterface: Int64) -> Int64:
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_existingChildCategoryInterface: Int64 = p_existingChildCategoryInterface
    while True:
        if jt(j, jm_booleanValue_0(j, jm_isValid_0(j, l_parentCategoryInterface))):
            _ = jm_addChild_1__hO(j, l_parentCategoryInterface, l_existingChildCategoryInterface)
            if (j.jexc != 0):
                break
            var l_directoryToBeDeletedAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jm_toString_0(j, jm_getRootFilePath_0(j, l_existingChildCategoryInterface)), jm_toString_0(j, jm_getPath_0(j, l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_delete_1__hO(j, this, l_existingChildCategoryInterface)
            if (j.jexc != 0):
                break
            _ = jm_removeChild_1__hO(j, l_parentCategoryInterface, l_existingChildCategoryInterface)
            if (j.jexc != 0):
                break
            _ = jm_save_1__hO(j, this, l_parentCategoryInterface)
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hO(j, CategoryModifierTree__uget_directory(j, this), l_directoryToBeDeletedAbPath)
            if (j.jexc != 0):
                break
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Will Not Add Null Category")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryModifierTree__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryModifierTree__uget_commonStrings(j, this)), this, jgetf_delete(j, CategoryModifierTree__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0

