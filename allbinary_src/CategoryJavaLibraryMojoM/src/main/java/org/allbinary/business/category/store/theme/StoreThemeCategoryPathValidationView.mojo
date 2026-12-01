# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
var StoreThemeCategoryPathValidationView__sinit: Int64 = 0
def StoreThemeCategoryPathValidationView__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategoryPathValidationView__sinit != 0):
        return 0
    j.StoreThemeCategoryPathValidationView__sinit = 1
    _ = StoreThemeCategoryPathView__clinit(j)
    return 0
def StoreThemeCategoryPathValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoryPathValidationView__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = StoreThemeCategoryPathView__init_1(j, this, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoryPathValidationView__initFields(j, this)
    return 0
def StoreThemeCategoryPathValidationView__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = StoreThemeCategoryPathValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
    _ = StoreThemeCategoryPathValidationView__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategoryPathValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def StoreThemeCategoryPathValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Error")

