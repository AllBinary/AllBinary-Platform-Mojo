# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
var StoreThemeCategoryValidationView__sinit: Int64 = 0
def StoreThemeCategoryValidationView__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategoryValidationView__sinit != 0):
        return 0
    j.StoreThemeCategoryValidationView__sinit = 1
    _ = StoreThemeCategoryView__clinit(j)
    return 0
def StoreThemeCategoryValidationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoryValidationView__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = StoreThemeCategoryView__init_1(j, this, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoryValidationView__initFields(j, this)
    return 0
def StoreThemeCategoryValidationView__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = StoreThemeCategoryValidationView__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
    _ = StoreThemeCategoryValidationView__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategoryValidationView__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def StoreThemeCategoryValidationView__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Error")

