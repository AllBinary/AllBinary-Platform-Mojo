# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryView__sinit: Int64 = 0
def StoreThemeCategoryView__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategoryView__sinit != 0):
        return 0
    j.StoreThemeCategoryView__sinit = 1
    _ = CategoryView__clinit(j)
    return 0
def StoreThemeCategoryView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoryView__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = CategoryView__init_1(j, this, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoryView__initFields(j, this)
    return 0
def StoreThemeCategoryView__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = StoreThemeCategoryView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    _ = StoreThemeCategoryView__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategoryView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = CategoryView__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    var l_storeThemeCategoryInterface: Int64 = jm_getCategoryInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_themeValidationArray: Int64 = jm_toArray_0(j, jm_getThemes_0(j, l_storeThemeCategoryInterface))
    if (j.jexc != 0):
        return 0
    _ = Arrays__s_sort_2__hAO(j, l_themeValidationArray, ThemeComparator__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_themeValidationArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N68743: Bool = True
        while True:
            if (not jfirst_N68743):
                l_index = ji(j, (l_index + 1))
            jfirst_N68743 = False
            if (not (l_index < l_size)):
                break
            var l_themeValidation: Int64 = jr_aget(j, l_themeValidationArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_themeValidation, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

