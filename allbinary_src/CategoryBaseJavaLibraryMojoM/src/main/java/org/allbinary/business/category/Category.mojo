# jpackage org.allbinary.business.category
# jclass Category extends Object implements CategoryInterface
# jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
var Category__sinit: Int64 = 0
var Category__sv_NOT_ROOT: Int64 = 0
def Category__sget_NOT_ROOT(mut j: JS) -> Int64:
    _ = Category__clinit(j)
    return j.Category__sv_NOT_ROOT
def Category__sset_NOT_ROOT(mut j: JS, var v: Int64) -> Int64:
    _ = Category__clinit(j)
    j.Category__sv_NOT_ROOT = v
    return v
def Category__clinit(mut j: JS) -> Int64:
    if (j.Category__sinit != 0):
        return 0
    j.Category__sinit = 1
    _ = Object__clinit(j)
    j.Category__sv_NOT_ROOT = jr_str(j, "This is not the root so it has no file path.")
    return 0
def Category__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Category__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_childCategoryVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_typeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_PROPERTIES(j, this, Integer__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_CATEGORY(j, this, Integer__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def Category__init_1(mut j: JS, var this: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Category__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, Category__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, Category__uget_commonStrings(j, this)), this, jr_str(j, "Category(CategoryPropertiesFactoryInterface)"))
        if (j.jexc != 0):
            return 0
    _ = Category__uset_categoryPropertiesInterface(j, this, jm_getInstance_0(j, l_categoryPropertiesFactoryInterface))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_categoryHierarchyInterface(j, this, CategoryHierarchy__new_2(j, this, this))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Category__new_1(mut j: JS, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    _ = Category__clinit(j)
    var this: Int64 = jnew(j, jcid_Category, jsize_Category)
    _ = Category__init_1(j, this, p_categoryPropertiesFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def Category__init_2(mut j: JS, var this: Int64, var p_categoryPropertiesFactoryInterface: Int64, var p_level: Int64) -> Int64:
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    var l_level: Int64 = p_level
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Category__initFields(j, this)
    _ = Category__uset_categoryPropertiesInterface(j, this, jm_getInstance_0(j, l_categoryPropertiesFactoryInterface))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_categoryHierarchyInterface(j, this, CategoryHierarchy__new_3(j, this, this, l_level))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Category__new_2(mut j: JS, var p_categoryPropertiesFactoryInterface: Int64, var p_level: Int64) -> Int64:
    _ = Category__clinit(j)
    var this: Int64 = jnew(j, jcid_Category, jsize_Category)
    _ = Category__init_2(j, this, p_categoryPropertiesFactoryInterface, p_level)
    if (j.jexc != 0):
        return 0
    return this
def Category__init_3(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPropertiesFactoryInterface: Int64 = p_categoryPropertiesFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Category__initFields(j, this)
    _ = Category__uset_categoryPropertiesInterface(j, this, jm_getInstance_0(j, l_categoryPropertiesFactoryInterface))
    if (j.jexc != 0):
        return 0
    _ = Category__uset_categoryHierarchyInterface(j, this, CategoryHierarchy__new_2(j, l_rootCategoryInterface, l_parentCategoryInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Category__new_3(mut j: JS, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesFactoryInterface: Int64) -> Int64:
    _ = Category__clinit(j)
    var this: Int64 = jnew(j, jcid_Category, jsize_Category)
    _ = Category__init_3(j, this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def Category__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getKey_0(j, Category__uget_categoryPropertiesInterface(j, this))
def Category__m_getRootFilePath_0(mut j: JS, var this: Int64) -> Int64:
    var l_rootAbPath: Int64 = AbPath__new_2(j, Category__uget_NOT_ROOT(j, this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_categoryInterface: Int64 = jm_getRoot_0(j, Category__uget_categoryHierarchyInterface(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isRoot_0(j, jm_getProperties_0(j, l_categoryInterface))):
        var l_rootCategoryPropertiesInterface: Int64 = jm_getProperties_0(j, l_categoryInterface)
        if (j.jexc != 0):
            return 0
        l_rootAbPath = jm_getRootFilePath_0(j, l_rootCategoryPropertiesInterface)
        if (j.jexc != 0):
            return 0
    return l_rootAbPath
def Category__m_getFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return AbPath__new_2(j, jr_concat(j, jm_toString_0(j, jm_getRootFilePath_0(j, this)), jm_toString_0(j, jm_getPath_1__hO(j, jm_getProperties_0(j, this), jm_getHierarchy_0(j, this)))), jm_getFileName_0(j, jm_getProperties_0(j, this)))
def Category__m_getWebAppPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryInterface: Int64 = jm_getRoot_0(j, Category__uget_categoryHierarchyInterface(j, this))
    if (j.jexc != 0):
        return 0
    return jm_getWebAppPath_0(j, jm_getProperties_0(j, l_categoryInterface))
def Category__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPath_1__hO(j, Category__uget_categoryPropertiesInterface(j, this), Category__uget_categoryHierarchyInterface(j, this))
def Category__m_addChildProperty_1__pO(mut j: JS, var this: Int64, var p_categoryPropertiesInterface: Int64) -> Int64:
    var l_categoryPropertiesInterface: Int64 = p_categoryPropertiesInterface
    _ = jm_add_1__hO(j, Category__uget_typeVector(j, this), Category__uget_PROPERTIES(j, this))
    if (j.jexc != 0):
        return 0
    return jm_add_1__hO(j, Category__uget_childCategoryVector(j, this), l_categoryPropertiesInterface)
def Category__m_addChild_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = jm_removeDuplicateChild_1__hO(j, this, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, Category__uget_logUtil(j, this), jr_str(j, "adding"), this, jr_str(j, "addChild"))
        if (j.jexc != 0):
            return 0
    var l_childCategoryHierarchyInterface: Int64 = jm_getHierarchy_0(j, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setParent_1__hO(j, l_childCategoryHierarchyInterface, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setRoot_1__hU(j, l_childCategoryHierarchyInterface, jm_getRoot_0(j, jm_getHierarchy_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setHierarchy_1__hO(j, l_categoryInterface, l_childCategoryHierarchyInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, Category__uget_typeVector(j, this), Category__uget_CATEGORY(j, this))
    if (j.jexc != 0):
        return 0
    return jm_add_1__hO(j, Category__uget_childCategoryVector(j, this), l_categoryInterface)
def Category__m_getChildNodes_0(mut j: JS, var this: Int64) -> Int64:
    return Category__uget_childCategoryVector(j, this)
def Category__m_removeChild_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    var l_removalVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_bool_return: Int64 = 0
    var l_size: Int64 = jm_size_0(j, Category__uget_childCategoryVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73825: Bool = True
        while True:
            if (not jfirst_N73825):
                l_index = ji(j, (l_index + 1))
            jfirst_N73825 = False
            if (not (l_index < l_size)):
                break
            if (Category__uget_CATEGORY(j, this) == jm_get_1__hI(j, Category__uget_typeVector(j, this), l_index)):
                var l_anyType: Int64 = jm_get_1__hI(j, Category__uget_childCategoryVector(j, this), l_index)
                if (j.jexc != 0):
                    break
                var l_currentCategoryInterface: Int64 = l_anyType
                if (jm_compareTo_1__hS(j, jm_getValue_0(j, jm_getProperties_0(j, l_currentCategoryInterface)), jm_getValue_0(j, jm_getProperties_0(j, l_categoryInterface))) == 0):
                    _ = jm_add_1__hO(j, l_removalVector, l_currentCategoryInterface)
                    if (j.jexc != 0):
                        break
                    l_bool_return = 1
    if (j.jexc != 0):
        return 0
    _ = jm_removal_1__hO(j, this, l_removalVector)
    if (j.jexc != 0):
        return 0
    return l_bool_return
def Category__m_removal_1__pO(mut j: JS, var this: Int64, var p_removalVector: Int64) -> Int64:
    var l_removalVector: Int64 = p_removalVector
    var l_removalSize: Int64 = jm_size_0(j, l_removalVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74329: Bool = True
        while True:
            if (not jfirst_N74329):
                l_index = ji(j, (l_index + 1))
            jfirst_N74329 = False
            if (not (l_index < l_removalSize)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, l_removalVector, l_index)
            if (j.jexc != 0):
                break
            var l_objectIndex: Int64 = jm_indexOf_1__hO(j, Category__uget_childCategoryVector(j, this), l_anyType)
            if (j.jexc != 0):
                break
            _ = jm_removeAt_1(j, Category__uget_typeVector(j, this), l_objectIndex)
            if (j.jexc != 0):
                break
            _ = jm_removeAt_1(j, Category__uget_childCategoryVector(j, this), l_objectIndex)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def Category__m_removeDuplicateChild_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    var l_removalVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_bool_return: Int64 = 0
    var l_size: Int64 = jm_size_0(j, Category__uget_childCategoryVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74749: Bool = True
        while True:
            if (not jfirst_N74749):
                l_index = ji(j, (l_index + 1))
            jfirst_N74749 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, Category__uget_childCategoryVector(j, this), l_index)
            if (j.jexc != 0):
                break
            if (Category__uget_PROPERTIES(j, this) == jm_get_1__hI(j, Category__uget_typeVector(j, this), l_index)):
                var l_categoryPropertiesInterface: Int64 = l_anyType
                if (jm_compareTo_1__hS(j, jm_getValue_0(j, jm_getProperties_0(j, l_categoryInterface)), jm_getValue_0(j, l_categoryPropertiesInterface)) == 0):
                    _ = jm_add_1__hO(j, l_removalVector, l_categoryPropertiesInterface)
                    if (j.jexc != 0):
                        break
                    l_bool_return = 1
                    break
            elif (Category__uget_CATEGORY(j, this) == jm_get_1__hI(j, Category__uget_typeVector(j, this), l_index)):
                var l_existingCategoryInterface: Int64 = l_anyType
                var l_categoryPropertiesInterface_d1: Int64 = jm_getProperties_0(j, l_existingCategoryInterface)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getValue_0(j, jm_getProperties_0(j, l_categoryInterface)), jm_getValue_0(j, l_categoryPropertiesInterface_d1)) == 0):
                    _ = jm_add_1__hO(j, l_removalVector, l_existingCategoryInterface)
                    if (j.jexc != 0):
                        break
                    l_bool_return = 1
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_removal_1__hO(j, this, l_removalVector)
    if (j.jexc != 0):
        return 0
    return l_bool_return
def Category__m_isLeaf_0(mut j: JS, var this: Int64) -> Int64:
    if (Category__uget_childCategoryVector(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Category Error")))
        if (j.jexc != 0):
            return 0
    if (jm_size_0(j, Category__uget_childCategoryVector(j, this)) == 0):
        return 1
    else:
        return 0
    return 0
def Category__m_getProperties_0(mut j: JS, var this: Int64) -> Int64:
    return Category__uget_categoryPropertiesInterface(j, this)
def Category__m_setProperties_1__pO(mut j: JS, var this: Int64, var p_categoryPropertiesInterface: Int64) -> Int64:
    var l_categoryPropertiesInterface: Int64 = p_categoryPropertiesInterface
    _ = Category__uset_categoryPropertiesInterface(j, this, l_categoryPropertiesInterface)
    return 0
def Category__m_getHierarchy_0(mut j: JS, var this: Int64) -> Int64:
    return Category__uget_categoryHierarchyInterface(j, this)
def Category__m_setHierarchy_1__pO(mut j: JS, var this: Int64, var p_categoryHierarchyInterface: Int64) -> Int64:
    var l_categoryHierarchyInterface: Int64 = p_categoryHierarchyInterface
    _ = Category__uset_categoryHierarchyInterface(j, this, l_categoryHierarchyInterface)
    return 0
def Category__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, Category__uget_categoryPropertiesInterface(j, this))))):
        return 0
    var l_size: Int64 = jm_size_0(j, Category__uget_childCategoryVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75971: Bool = True
        while True:
            if (not jfirst_N75971):
                l_index = ji(j, (l_index + 1))
            jfirst_N75971 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, Category__uget_childCategoryVector(j, this), l_index)
            if (j.jexc != 0):
                break
            if (Category__uget_PROPERTIES(j, this) == jm_get_1__hI(j, Category__uget_typeVector(j, this), l_index)):
                var l_categoryPropertiesInterface: Int64 = l_anyType
                if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, l_categoryPropertiesInterface)))):
                    return 0
            elif (Category__uget_CATEGORY(j, this) == jm_get_1__hI(j, Category__uget_typeVector(j, this), l_index)):
                var l_categoryInterface: Int64 = l_anyType
                if jt(j, jnot(j, jm_booleanValue_0(j, jm_isValid_0(j, l_categoryInterface)))):
                    return 0
    if (j.jexc != 0):
        return 0
    return 1
def Category__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Category__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def Category__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Category__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryHashMap: Int64 = jm_toHashMap_0(j, Category__uget_categoryPropertiesInterface(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryHashMap
def Category__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryVector: Int64 = jm_toVector_0(j, Category__uget_categoryPropertiesInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_categoryVector, Category__uget_childCategoryVector(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryVector
def Category__m_log_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Category Name: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getValue_0(j, Category__uget_categoryPropertiesInterface(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aPath = "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getPath_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aFile Path: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getFilePath_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, Category__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "log()"))
        if (j.jexc != 0):
            return 0
    return 0

