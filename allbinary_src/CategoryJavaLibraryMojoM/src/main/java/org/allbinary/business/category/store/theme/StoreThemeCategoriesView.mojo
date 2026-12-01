# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
var StoreThemeCategoriesView__sinit: Int64 = 0
def StoreThemeCategoriesView__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategoriesView__sinit != 0):
        return 0
    j.StoreThemeCategoriesView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreThemeCategoriesView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoriesView__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoriesView__initFields(j, this)
    _ = StoreThemeCategoriesView__uset_categoryInterface(j, this, l_categoryInterface)
    return 0
def StoreThemeCategoriesView__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = StoreThemeCategoriesView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    _ = StoreThemeCategoriesView__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategoriesView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_toXmlNode_1__hO(j, StoreThemeCategoryView__new_1(j, StoreThemeCategoriesView__uget_categoryInterface(j, this)), l_document)
    if (j.jexc != 0):
        return 0
    var l_childArray: Int64 = jm_toArray_0(j, jm_getChildNodes_0(j, StoreThemeCategoriesView__uget_categoryInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_childArray)
    if True:
        var l_i: Int64 = 0
        var jfirst_N68108: Bool = True
        while True:
            if (not jfirst_N68108):
                l_i = ji(j, (l_i + 1))
            jfirst_N68108 = False
            if (not (l_i < l_size)):
                break
            var l_childCategoryInterface: Int64 = jr_aget(j, l_childArray, l_i)
            if (j.jexc != 0):
                break
            var l_childCategoryNode: Int64 = jm_toXmlNode_1__hO(j, StoreThemeCategoriesView__new_1(j, l_childCategoryInterface), l_document)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, l_node, l_childCategoryNode)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

