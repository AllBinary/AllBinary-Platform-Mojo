# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
var StoreThemeCategoryPathView__sinit: Int64 = 0
def StoreThemeCategoryPathView__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategoryPathView__sinit != 0):
        return 0
    j.StoreThemeCategoryPathView__sinit = 1
    _ = CategoryView__clinit(j)
    return 0
def StoreThemeCategoryPathView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoryPathView__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = CategoryView__init_1(j, this, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoryPathView__initFields(j, this)
    return 0
def StoreThemeCategoryPathView__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = StoreThemeCategoryPathView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    _ = StoreThemeCategoryPathView__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategoryPathView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = CategoryView__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    var l_storeThemeCategoryInterface: Int64 = jm_getCategoryInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_themeArray: Int64 = jm_toArray_0(j, jm_getThemes_0(j, l_storeThemeCategoryInterface))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_themeArray)
    if True:
        var l_i: Int64 = 0
        var jfirst_N68781: Bool = True
        while True:
            if (not jfirst_N68781):
                l_i = ji(j, (l_i + 1))
            jfirst_N68781 = False
            if (not (l_i < l_size)):
                break
            var l_themeValidation: Int64 = jr_aget(j, l_themeArray, l_i)
            if (j.jexc != 0):
                break
            var l_domNodeInterface: Int64 = ThemePropertiesView__new_1(j, l_themeValidation)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_domNodeInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

