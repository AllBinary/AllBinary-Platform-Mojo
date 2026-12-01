# jpackage org.allbinary.business.category
# jclass CategoryUtil extends Object
var CategoryUtil__sinit: Int64 = 0
def CategoryUtil__clinit(mut j: JS) -> Int64:
    if (j.CategoryUtil__sinit != 0):
        return 0
    j.CategoryUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryUtil__initFields(j, this)
    return 0
def CategoryUtil__new_0(mut j: JS) -> Int64:
    _ = CategoryUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryUtil, jsize_CategoryUtil)
    _ = CategoryUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryUtil__s_getPathLevel_1__pO(mut j: JS, var p_categoryPath: Int64) -> Int64:
    _ = CategoryUtil__clinit(j)
    var l_categoryPath: Int64 = p_categoryPath
    var l_count: Int64 = StringUtils__s_countMatches_2__hSS(j, jm_toString_0(j, l_categoryPath), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return l_count
def CategoryUtil__s_getNameFromNode_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = CategoryUtil__clinit(j)
    var l_node: Int64 = p_node
    var l_attributes: Int64 = jm_getAttributes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_attrNode: Int64 = jm_getNamedItem_1__hS(j, l_attributes, jgetf_LABEL(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_attrNode != 0):
        return jm_getValue_0(j, l_attrNode)
    else:
        var l_labelNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, jgetf_LABEL(j, CategoryData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
        if (j.jexc != 0):
            return 0
        if (l_labelNode != 0):
            return DomNodeHelper__s_getTextNodeValue_1__hO(j, l_labelNode)
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

