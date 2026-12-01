# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesView extends Object implements DomNodeInterface
# jfield CategoryPropertiesView categoryPropertiesInterface
var CategoryPropertiesView__sinit: Int64 = 0
def CategoryPropertiesView__clinit(mut j: JS) -> Int64:
    if (j.CategoryPropertiesView__sinit != 0):
        return 0
    j.CategoryPropertiesView__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryPropertiesView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryPropertiesView__init_1(mut j: JS, var this: Int64, var p_categoryPropertiesInterface: Int64) -> Int64:
    var l_categoryPropertiesInterface: Int64 = p_categoryPropertiesInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryPropertiesView__initFields(j, this)
    _ = CategoryPropertiesView__uset_categoryPropertiesInterface(j, this, l_categoryPropertiesInterface)
    return 0
def CategoryPropertiesView__new_1(mut j: JS, var p_categoryPropertiesInterface: Int64) -> Int64:
    _ = CategoryPropertiesView__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
    _ = CategoryPropertiesView__init_1(j, this, p_categoryPropertiesInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryPropertiesView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_categoryNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_newCategoryNode: Int64 = l_categoryNode
    _ = jm_setAttribute_2__hSS(j, l_newCategoryNode, jgetf_LABEL(j, CategoryData__s_getInstance_0(j)), jm_getValue_0(j, CategoryPropertiesView__uget_categoryPropertiesInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_categoryNode

