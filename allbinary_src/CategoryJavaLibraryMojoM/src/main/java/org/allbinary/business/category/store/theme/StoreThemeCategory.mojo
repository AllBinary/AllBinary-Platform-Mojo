# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
# jfield StoreThemeCategory transformInfoInterface themeVector
var StoreThemeCategory__sinit: Int64 = 0
def StoreThemeCategory__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategory__sinit != 0):
        return 0
    j.StoreThemeCategory__sinit = 1
    _ = Category__clinit(j)
    return 0
def StoreThemeCategory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategory__init_3(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64, var p_level: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    var l_level: Int64 = p_level
    _ = Category__init_2(j, this, l_categoryPropertiesFactoryInterface, l_level)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategory__initFields(j, this)
    _ = StoreThemeCategory__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = StoreThemeCategory__uset_themeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategory__new_3(mut j: JS, var p_transformInfoInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64, var p_level: Int64) -> Int64:
    _ = StoreThemeCategory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    _ = StoreThemeCategory__init_3(j, this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategory__init_4(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    _ = Category__init_3(j, this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategory__initFields(j, this)
    _ = StoreThemeCategory__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = StoreThemeCategory__uset_themeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategory__new_4(mut j: JS, var p_transformInfoInterface: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    _ = StoreThemeCategory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    _ = StoreThemeCategory__init_4(j, this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategory__init_b_4(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_node: Int64, var p_categoryPropertiesFactoryInterface: Int64, var p_level: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_node: Int64 = p_node
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    var l_level: Int64 = p_level
    _ = Category__init_2(j, this, l_categoryPropertiesFactoryInterface, l_level)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategory__initFields(j, this)
    _ = StoreThemeCategory__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = StoreThemeCategory__uset_themeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addThemes_1__hO(j, this, l_node)
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategory__new_b_4(mut j: JS, var p_transformInfoInterface: Int64, var p_node: Int64, var p_categoryPropertiesFactoryInterface: Int64, var p_level: Int64) -> Int64:
    _ = StoreThemeCategory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    _ = StoreThemeCategory__init_b_4(j, this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategory__init_5(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_node: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_node: Int64 = p_node
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    _ = Category__init_3(j, this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategory__initFields(j, this)
    _ = StoreThemeCategory__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = StoreThemeCategory__uset_themeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addThemes_1__hO(j, this, l_node)
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategory__new_5(mut j: JS, var p_transformInfoInterface: Int64, var p_node: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    _ = StoreThemeCategory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    _ = StoreThemeCategory__init_5(j, this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategory__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StoreThemeCategory__uget_transformInfoInterface(j, this)
def StoreThemeCategory__m_addThemes_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    var l_themesNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, ThemesData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_themesNode)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71278: Bool = True
        while True:
            if (not jfirst_N71278):
                l_index = ji(j, (l_index + 1))
            jfirst_N71278 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_themeNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_themeNode), jgetf_NAME(j, ThemeData__s_getInstance_0(j))) == 0):
                _ = jm_add_1__hO(j, StoreThemeCategory__uget_themeVector(j, this), ThemeValidation__new_2(j, this, l_themeNode))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategory__m_addTheme_1__pO(mut j: JS, var this: Int64, var p_themeValidation: Int64) -> Int64:
    var l_themeValidation: Int64 = p_themeValidation
    _ = jm_add_1__hO(j, StoreThemeCategory__uget_themeVector(j, this), l_themeValidation)
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategory__m_getThemes_0(mut j: JS, var this: Int64) -> Int64:
    return StoreThemeCategory__uget_themeVector(j, this)
def StoreThemeCategory__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_booleanValue_0(j, Category__m_isValid_0(j, this)))):
        return 0
    return 1
def StoreThemeCategory__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryHashMap: Int64 = Category__m_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_categoryHashMap, jgetf_NAME(j, ThemesData__s_getInstance_0(j)), StoreThemeCategory__uget_themeVector(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryHashMap
def StoreThemeCategory__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryVector: Int64 = Category__m_toVector_0(j, this)
    if (j.jexc != 0):
        return 0
    return l_categoryVector

