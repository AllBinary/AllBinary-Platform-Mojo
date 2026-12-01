# jpackage org.allbinary.business.category.properties
# jclass CategoryProperties extends Object implements CategoryPropertiesInterface
# jfield CategoryProperties logUtil category
var CategoryProperties__sinit: Int64 = 0
var CategoryProperties__sv_MAXDEPTH: Int64 = 0
def CategoryProperties__sget_MAXDEPTH(mut j: JS) -> Int64:
    _ = CategoryProperties__clinit(j)
    return j.CategoryProperties__sv_MAXDEPTH
def CategoryProperties__sset_MAXDEPTH(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryProperties__clinit(j)
    j.CategoryProperties__sv_MAXDEPTH = v
    return v
def CategoryProperties__clinit(mut j: JS) -> Int64:
    if (j.CategoryProperties__sinit != 0):
        return 0
    j.CategoryProperties__sinit = 1
    _ = Object__clinit(j)
    j.CategoryProperties__sv_MAXDEPTH = 100
    return 0
def CategoryProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryProperties__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryProperties__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryProperties__initFields(j, this)
    _ = CategoryProperties__uset_category(j, this, l_name)
    return 0
def CategoryProperties__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = CategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryProperties, jsize_CategoryProperties)
    _ = CategoryProperties__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def CategoryProperties__init_b_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryProperties__initFields(j, this)
    _ = CategoryProperties__uset_category(j, this, CategoryUtil__s_getNameFromNode_1__hO(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryProperties__new_b_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryProperties, jsize_CategoryProperties)
    _ = CategoryProperties__init_b_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CategoryProperties__init_c_1(mut j: JS, var this: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryProperties__initFields(j, this)
    _ = CategoryProperties__uset_category(j, this, jr_newString1(j, jm_get_1__hS(j, l_categoryPropertiesHashMap, jgetf_NAME(j, CategoryData__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryProperties__new_c_1(mut j: JS, var p_categoryPropertiesHashMap: Int64) -> Int64:
    _ = CategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryProperties, jsize_CategoryProperties)
    _ = CategoryProperties__init_c_1(j, this, p_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    return this
def CategoryProperties__m_isRealRoot_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryProperties__m_isRoot_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryProperties__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getValue_0(j, this)
def CategoryProperties__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return CategoryProperties__uget_category(j, this)
def CategoryProperties__m_getPath_1__pO(mut j: JS, var this: Int64, var p_categoryHierarchyInterface: Int64) -> Int64:
    var l_categoryHierarchyInterface: Int64 = p_categoryHierarchyInterface
    var l_abPathData: Int64 = AbPathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_pathStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_nextParentCategoryInterface: Int64 = jm_getParent_0(j, l_categoryHierarchyInterface)
    if (j.jexc != 0):
        return 0
    if (this != jm_getProperties_0(j, l_nextParentCategoryInterface)):
        var l_depthIndex: Int64 = 0
        while (l_nextParentCategoryInterface != 0):
            if jt(j, jm_isRealRoot_0(j, jm_getProperties_0(j, l_nextParentCategoryInterface))):
                break
            if jt(j, jm_isRoot_0(j, jm_getProperties_0(j, l_nextParentCategoryInterface))):
                _ = jm_addAt_2__hIS(j, l_list, 0, jm_toString_0(j, jm_getPath_0(j, l_nextParentCategoryInterface)))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_delete_2__hII(j, l_pathStringBuffer, 0, jm_length_0(j, l_pathStringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_addAt_2__hIS(j, l_list, 0, jm_toString_0(j, jm_append_1__hU(j, jm_append_1__hS(j, l_pathStringBuffer, jgetf_SEPARATOR(j, l_abPathData)), jm_getValue_0(j, jm_getProperties_0(j, l_nextParentCategoryInterface)))))
                if (j.jexc != 0):
                    break
            if (l_nextParentCategoryInterface == jm_getParent_0(j, jm_getHierarchy_0(j, l_nextParentCategoryInterface))):
                break
            l_nextParentCategoryInterface = jm_getParent_0(j, jm_getHierarchy_0(j, l_nextParentCategoryInterface))
            if (j.jexc != 0):
                break
            l_depthIndex = ji(j, (l_depthIndex + 1))
            if (l_depthIndex > CategoryProperties__sget_MAXDEPTH(j)):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "Probably Major Error")))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    _ = jm_delete_2__hII(j, l_pathStringBuffer, 0, jm_length_0(j, l_pathStringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, l_pathStringBuffer, jgetf_SEPARATOR(j, l_abPathData)), jr_strOf(j, jm_getValue_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72457: Bool = True
        while True:
            if (not jfirst_N72457):
                l_index = ji(j, (l_index + 1))
            jfirst_N72457 = False
            if (not (l_index < l_size)):
                break
            _ = jm_append_1(j, l_pathStringBuffer, jr_strOf(j, jm_get_1__hI(j, l_list, l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_pathStringBuffer, jgetf_SEPARATOR(j, l_abPathData))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CategoryProperties__uget_logUtil(j, this), jr_concat(j, jr_str(j, "path = "), jm_toString_0(j, l_pathStringBuffer)), this, jr_str(j, "getPath"))
        if (j.jexc != 0):
            return 0
    return AbPath__new_2(j, jm_toString_0(j, l_pathStringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def CategoryProperties__m_getFileName_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_concat(j, jr_strOf(j, jm_getValue_0(j, this)), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j))), jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)))
def CategoryProperties__m_getWebAppPath_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Root")))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryProperties__m_setValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = CategoryProperties__uset_category(j, this, l_value)
    return 0
def CategoryProperties__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_returnBoolean: Int64 = 0
    if jt(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), CategoryProperties__uget_category(j, this), 1, AbSqlData__sget_MAXSTRING(j))):
        l_returnBoolean = 1
    return l_returnBoolean
def CategoryProperties__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_categoryHashMap, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), CategoryProperties__uget_category(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryHashMap
def CategoryProperties__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_categoryVector, CategoryProperties__uget_category(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryVector
def CategoryProperties__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryProperties__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def CategoryProperties__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0

