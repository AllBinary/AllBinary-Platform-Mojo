# jpackage org.allbinary.business.category
# jclass CategoryView extends Object implements DomNodeInterface
# jfield CategoryView logUtil categoryInterface
var CategoryView__sinit: Int64 = 0
def CategoryView__clinit(mut j: JS) -> Int64:
    if (j.CategoryView__sinit != 0):
        return 0
    j.CategoryView__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryView__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryView__initFields(j, this)
    _ = CategoryView__uset_categoryInterface(j, this, l_categoryInterface)
    return 0
def CategoryView__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = CategoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryView, jsize_CategoryView)
    _ = CategoryView__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryView__m_getCategoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CategoryView__uget_categoryInterface(j, this)
def CategoryView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_childCategoryVector: Int64 = jm_getChildNodes_0(j, CategoryView__uget_categoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CategoryView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Children: "), jr_strOfLong(j, jm_size_0(j, l_childCategoryVector))), this, jr_str(j, "toXmlNode"))
        if (j.jexc != 0):
            return 0
    var l_size: Int64 = jm_size_0(j, l_childCategoryVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N69977: Bool = True
        while True:
            if (not jfirst_N69977):
                l_i = ji(j, (l_i + 1))
            jfirst_N69977 = False
            if (not (l_i < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, l_childCategoryVector, l_i)
            if (j.jexc != 0):
                break
            var l_categoryPropertiesInterface: Int64 = 0
            if jt(j, InterfaceUtil__s_isImplemented_2__hSO(j, jr_str(j, "CategoryPropertiesInterface"), l_anyType)):
                l_categoryPropertiesInterface = l_anyType
            elif jt(j, InterfaceUtil__s_isImplemented_2__hSO(j, jr_str(j, "CategoryInterface"), l_anyType)):
                var l_categoryInterface: Int64 = l_anyType
                l_categoryPropertiesInterface = jm_getProperties_0(j, l_categoryInterface)
                if (j.jexc != 0):
                    break
            else:
                var l_isImpl: Int64 = InterfaceUtil__s_viewAll_2__hUS(j, jr_classNameOf(j, l_anyType), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_concat(j, jr_str(j, "CategoryView found unknown object.\x0a"), jr_str(j, "Show Testing:")), l_isImpl)))
                if (j.jexc != 0):
                    break
            var l_childCategoryNode: Int64 = jm_toXmlNode_1__hO(j, CategoryPropertiesView__new_1(j, l_categoryPropertiesInterface), l_document)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, l_node, l_childCategoryNode)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

