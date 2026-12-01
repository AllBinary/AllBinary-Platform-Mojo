# jpackage org.allbinary.business.category.hierarchy
# jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
# jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
var CategoryHierarchy__sinit: Int64 = 0
def CategoryHierarchy__clinit(mut j: JS) -> Int64:
    if (j.CategoryHierarchy__sinit != 0):
        return 0
    j.CategoryHierarchy__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryHierarchy__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryHierarchy__init_2(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryHierarchy__initFields(j, this)
    _ = CategoryHierarchy__uset_level(j, this, 0)
    _ = jm_setRoot_1__hO(j, this, l_rootCategoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setParent_1__hO(j, this, l_parentCategoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CategoryHierarchy__new_2(mut j: JS, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64) -> Int64:
    _ = CategoryHierarchy__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    _ = CategoryHierarchy__init_2(j, this, p_rootCategoryInterface, p_parentCategoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryHierarchy__init_3(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_level: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_level: Int64 = p_level
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryHierarchy__initFields(j, this)
    _ = CategoryHierarchy__uset_level(j, this, l_level)
    _ = jm_setRoot_1__hO(j, this, l_rootCategoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setParent_1__hO(j, this, l_parentCategoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CategoryHierarchy__new_3(mut j: JS, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_level: Int64) -> Int64:
    _ = CategoryHierarchy__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    _ = CategoryHierarchy__init_3(j, this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
    if (j.jexc != 0):
        return 0
    return this
def CategoryHierarchy__init_b_3(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryHierarchy__initFields(j, this)
    var l_levelString: Int64 = jm_getNonNull_1__hO(j, StringUtil__s_getInstance_0(j), jm_get_1__hS(j, l_categoryPropertiesHashMap, jgetf_LEVEL(j, CategoryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = CategoryHierarchy__uset_level(j, this, jm_intValue_0(j, Integer__s_valueOfString_1(j, l_levelString)))
    if (j.jexc != 0):
        return 0
    _ = jm_setRoot_1__hO(j, this, l_rootCategoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setParent_1__hO(j, this, l_parentCategoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CategoryHierarchy__new_b_3(mut j: JS, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    _ = CategoryHierarchy__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    _ = CategoryHierarchy__init_b_3(j, this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    return this
def CategoryHierarchy__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return CategoryHierarchy__uget_level(j, this)
def CategoryHierarchy__m_getLevelString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_strOfLong(j, CategoryHierarchy__uget_level(j, this))
def CategoryHierarchy__m_setLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = CategoryHierarchy__uset_level(j, this, l_level)
    return 0
def CategoryHierarchy__m_setParent_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = CategoryHierarchy__uset_parentCategoryInterface(j, this, l_categoryInterface)
    return 0
def CategoryHierarchy__m_setRoot_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = CategoryHierarchy__uset_rootCategoryInterface(j, this, l_categoryInterface)
    return 0
def CategoryHierarchy__m_getRoot_0(mut j: JS, var this: Int64) -> Int64:
    return CategoryHierarchy__uget_rootCategoryInterface(j, this)
def CategoryHierarchy__m_getParent_0(mut j: JS, var this: Int64) -> Int64:
    return CategoryHierarchy__uget_parentCategoryInterface(j, this)

