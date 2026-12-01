# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
var CategoryLoader__sinit: Int64 = 0
def CategoryLoader__clinit(mut j: JS) -> Int64:
    if (j.CategoryLoader__sinit != 0):
        return 0
    j.CategoryLoader__sinit = 1
    _ = CategoryModifierTree__clinit(j)
    return 0
def CategoryLoader__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryLoader__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__init_1(mut j: JS, var this: Int64, var p_categoryFactoryInterface: Int64) -> Int64:
    var l_categoryFactoryInterface: Int64 = p_categoryFactoryInterface
    _ = CategoryModifierTree__init_1(j, this, l_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = CategoryLoader__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CategoryLoader__uget_logUtil(j, this), jgetf_START(j, CategoryLoader__uget_commonStrings(j, this)), this, jr_str(j, "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
        if (j.jexc != 0):
            return 0
    return 0
def CategoryLoader__new_1(mut j: JS, var p_categoryFactoryInterface: Int64) -> Int64:
    _ = CategoryLoader__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryLoader, jsize_CategoryLoader)
    _ = CategoryLoader__init_1(j, this, p_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryLoader__m_getDoc_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    while True:
        if (jm_getPath_1__hU(j, jm_getProperties_0(j, l_categoryInterface), jm_getHierarchy_0(j, l_categoryInterface)) != 0):
            if (jm_getLevel_0(j, jm_getHierarchy_0(j, l_categoryInterface)) == 1):
                var l_rootAbFile: Int64 = AbFile__s_createAbFileFromAbPath_1__hU(j, jm_getRootFilePath_0(j, l_categoryInterface))
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_isDirectory_0(j, l_rootAbFile))):
                    _ = jm_mkdirs_0(j, l_rootAbFile)
                    if (j.jexc != 0):
                        break
                    if jt(j, jnot(j, jm_isDirectory_0(j, l_rootAbFile))):
                        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Could Not Create Directory")))
                        if (j.jexc != 0):
                            break
                    _ = jm_save_1__hO(j, this, l_categoryInterface)
                    if (j.jexc != 0):
                        break
            var l_fileAbPath: Int64 = jm_getFilePath_0(j, l_categoryInterface)
            if (j.jexc != 0):
                break
            var l_cryptFileReader: Int64 = CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            var l_document: Int64 = DomDocumentHelper__s_create_1__hU(j, jm_get_1__hO(j, l_cryptFileReader, l_fileAbPath))
            if (j.jexc != 0):
                break
            return l_document
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Null Category")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            while True:
                _ = jm_log_0(j, l_categoryInterface)
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e2: Int64 = j.jexc
                j.jexc = 0
                _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jr_str(j, "Could Not Log Category"), this, jr_str(j, "getDoc"), l_e)
                if (j.jexc != 0):
                    return 0
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jr_str(j, "getDoc"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__m_get_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    while True:
        var l_document: Int64 = jm_getDoc_1__hO(j, this, l_categoryInterface)
        if (j.jexc != 0):
            break
        var l_categoryNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_document))
        if (j.jexc != 0):
            break
        return jm_addProperties_2__hOU(j, this, l_categoryInterface, jm_getChildNodes_0(j, l_categoryNode))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jgetf_GET(j, CategoryLoader__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__m_get_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_categoryNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_document))
        if (j.jexc != 0):
            break
        var l_loadedCategoryInterface: Int64 = jm_getRootInstanceFromNode_1__hO(j, CategoryLoader__uget_categoryFactoryInterface(j, this), l_categoryNode)
        if (j.jexc != 0):
            break
        return jm_addProperties_2__hOU(j, this, l_loadedCategoryInterface, jm_getChildNodes_0(j, l_categoryNode))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jgetf_GET(j, CategoryLoader__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__m_getAll_1__pO(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    while True:
        var l_document: Int64 = jm_getDoc_1__hO(j, this, l_categoryInterface)
        if (j.jexc != 0):
            break
        return jm_getAll_1__hO(j, this, l_document)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jgetf_GET(j, CategoryLoader__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__m_getAll_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_categoryNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_document))
        if (j.jexc != 0):
            break
        var l_loadedCategoryInterface: Int64 = jm_getRootInstanceFromNode_1__hO(j, CategoryLoader__uget_categoryFactoryInterface(j, this), l_categoryNode)
        if (j.jexc != 0):
            break
        return jm_addProperties_2__hOU(j, this, l_loadedCategoryInterface, jm_getChildNodes_0(j, l_categoryNode))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jgetf_GET(j, CategoryLoader__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__m_getAll_2__pOO(mut j: JS, var this: Int64, var p_parentCategoryInterface: Int64, var p_categoryNodeList: Int64) -> Int64:
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryNodeList: Int64 = p_categoryNodeList
    while True:
        if (l_categoryNodeList != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N74337: Bool = True
                while True:
                    if (not jfirst_N74337):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N74337 = False
                    if (not (l_index < jm_getLength_0(j, l_categoryNodeList))):
                        break
                    var l_categoryNode: Int64 = jm_item_1__hI(j, l_categoryNodeList, l_index)
                    if (j.jexc != 0):
                        break
                    if ((l_categoryNode != 0) and (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_categoryNode), jgetf_NAME(j, CategoryData__s_getInstance_0(j))) == 0)):
                        var l_categoryInterface: Int64 = jm_getInstance_3__hUOO(j, CategoryLoader__uget_categoryFactoryInterface(j, this), jm_getRoot_0(j, jm_getHierarchy_0(j, l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                        if (j.jexc != 0):
                            break
                        _ = jm_addChild_1__hO(j, l_parentCategoryInterface, l_categoryInterface)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        return l_parentCategoryInterface
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jgetf_GET(j, CategoryLoader__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryLoader__m_addProperties_2__pOO(mut j: JS, var this: Int64, var p_loadedCategoryInterface: Int64, var p_categoryNodeList: Int64) -> Int64:
    var l_loadedCategoryInterface: Int64 = p_loadedCategoryInterface
    var l_categoryNodeList: Int64 = p_categoryNodeList
    while True:
        if (l_categoryNodeList != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N74993: Bool = True
                while True:
                    if (not jfirst_N74993):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N74993 = False
                    if (not (l_index < jm_getLength_0(j, l_categoryNodeList))):
                        break
                    var l_categoryNode: Int64 = jm_item_1__hI(j, l_categoryNodeList, l_index)
                    if (j.jexc != 0):
                        break
                    if ((l_categoryNode != 0) and (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_categoryNode), jgetf_NAME(j, CategoryData__s_getInstance_0(j))) == 0)):
                        var l_categoryPropertiesInterface: Int64 = CategoryProperties__new_1(j, l_categoryNode)
                        if (j.jexc != 0):
                            break
                        _ = jm_addChildProperty_1__hO(j, l_loadedCategoryInterface, l_categoryPropertiesInterface)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        return l_loadedCategoryInterface
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryLoader__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryLoader__uget_commonStrings(j, this)), this, jgetf_GET(j, CategoryLoader__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

