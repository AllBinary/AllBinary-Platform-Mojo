# jpackage org.allbinary.business.category.properties.root
# jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
# jfield RootCategoryPropertiesAbstract category fileName
var RootCategoryPropertiesAbstract__sinit: Int64 = 0
def RootCategoryPropertiesAbstract__clinit(mut j: JS) -> Int64:
    if (j.RootCategoryPropertiesAbstract__sinit != 0):
        return 0
    j.RootCategoryPropertiesAbstract__sinit = 1
    _ = Object__clinit(j)
    return 0
def RootCategoryPropertiesAbstract__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RootCategoryPropertiesAbstract__uset_category(j, this, jgetf_ROOTCATEGORY(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RootCategoryPropertiesAbstract__uset_fileName(j, this, jr_concat(j, jr_concat(j, RootCategoryPropertiesAbstract__uget_category(j, this), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j))), jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootCategoryPropertiesAbstract__initFields(j, this)
    return 0
def RootCategoryPropertiesAbstract__new_0(mut j: JS) -> Int64:
    _ = RootCategoryPropertiesAbstract__clinit(j)
    var this: Int64 = jnew(j, jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
    _ = RootCategoryPropertiesAbstract__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RootCategoryPropertiesAbstract__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getValue_0(j, this)
def RootCategoryPropertiesAbstract__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return RootCategoryPropertiesAbstract__uget_category(j, this)
def RootCategoryPropertiesAbstract__m_setValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Value Allowed")))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Value Allowed")))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_getRootFilePath_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Value Allowed")))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_isRealRoot_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No A Real Root")))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_isRoot_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Root but not implemented")))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(mut j: JS, var this: Int64, var p_categoryHierarchyInterface: Int64) -> Int64:
    var l_categoryHierarchyInterface: Int64 = p_categoryHierarchyInterface
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Root")))
    if (j.jexc != 0):
        return 0
    return 0
def RootCategoryPropertiesAbstract__m_getPath_1__pO(mut j: JS, var this: Int64, var p_categoryHierarchyInterface: Int64) -> Int64:
    var l_categoryHierarchyInterface: Int64 = p_categoryHierarchyInterface
    return AbPath__s_createAbPath_0(j)
def RootCategoryPropertiesAbstract__m_getFileName_0(mut j: JS, var this: Int64) -> Int64:
    return RootCategoryPropertiesAbstract__uget_fileName(j, this)
def RootCategoryPropertiesAbstract__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RootCategoryPropertiesAbstract__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_categoryHashMap, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), RootCategoryPropertiesAbstract__uget_category(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryHashMap
def RootCategoryPropertiesAbstract__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_categoryVector, RootCategoryPropertiesAbstract__uget_category(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryVector
def RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def RootCategoryPropertiesAbstract__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0

