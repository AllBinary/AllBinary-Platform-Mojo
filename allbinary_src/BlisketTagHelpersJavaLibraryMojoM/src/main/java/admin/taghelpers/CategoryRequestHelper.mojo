# jpackage admin.taghelpers
# jclass CategoryRequestHelper extends ModifyTable
# jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
var CategoryRequestHelper__sinit: Int64 = 0
var CategoryRequestHelper__sv_categoryRequest: Int64 = 0
def CategoryRequestHelper__sget_categoryRequest(mut j: JS) -> Int64:
    _ = CategoryRequestHelper__clinit(j)
    return j.CategoryRequestHelper__sv_categoryRequest
def CategoryRequestHelper__sset_categoryRequest(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryRequestHelper__clinit(j)
    j.CategoryRequestHelper__sv_categoryRequest = v
    return v
def CategoryRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.CategoryRequestHelper__sinit != 0):
        return 0
    j.CategoryRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    j.CategoryRequestHelper__sv_categoryRequest = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "<")), jgetf_REQUEST(j, CategoryData__s_getInstance_0(j))), jr_str(j, ">")))
    return 0
def CategoryRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryRequestHelper__initFields(j, this)
    while True:
        _ = CategoryRequestHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
        if (j.jexc != 0):
            break
        _ = CategoryRequestHelper__uset_pageContext(j, this, l_pageContext)
        _ = CategoryRequestHelper__uset_hashMap(j, this, l_hashMap)
        _ = jm_getXmlData_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "CategoryRequestHelper()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = CategoryRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
    _ = CategoryRequestHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def CategoryRequestHelper__m_getXmlData_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_map: Int64 = jm_getParameterMap_0(j, CategoryRequestHelper__uget_request(j, this))
        if (j.jexc != 0):
            break
        var l_categoryData: Int64 = CategoryData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_keys: Int64 = jm_keySet_0(j, l_map)
        if (j.jexc != 0):
            break
        var l_keyArray: Int64 = jm_toArray_0(j, l_keys)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keyArray)
        if (l_size > 0):
            var l_xmlRequest: Int64 = jr_aget(j, l_keyArray, 0)
            if (j.jexc != 0):
                break
            var l_index: Int64 = 1
            while ((l_index < l_size) and jt(j, jnot(j, jm_startsWith_1__hS(j, l_xmlRequest, CategoryRequestHelper__sget_categoryRequest(j))))):
                l_xmlRequest = jr_aget(j, l_keyArray, l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jm_startsWith_1__hS(j, l_xmlRequest, CategoryRequestHelper__sget_categoryRequest(j))):
                    break
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), l_xmlRequest, this, jr_str(j, "getXmlData()"))
                if (j.jexc != 0):
                    break
            var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_xmlRequest)
            if (j.jexc != 0):
                break
            var l_requestNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_REQUEST(j, l_categoryData), jm_getChildNodes_0(j, l_document))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), XmlDocumentHelper__s_toString_1__hO(j, l_document), this, jr_str(j, "getXmlData()"))
                if (j.jexc != 0):
                    break
            _ = jm_setCategoryLoader_1__hO(j, this, l_requestNode)
            if (j.jexc != 0):
                break
            var l_parentCategoryNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_PARENT(j, l_categoryData), jm_getChildNodes_0(j, l_requestNode))
            if (j.jexc != 0):
                break
            var l_categoryNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, l_categoryData), jm_getChildNodes_0(j, l_parentCategoryNode))
            if (j.jexc != 0):
                break
            _ = CategoryRequestHelper__uset_categoryInterface(j, this, jm_getRootInstanceFromNode_1__hO(j, StoreCategoryFactory__new_1(j, CategoryRequestHelper__uget_transformInfoInterface(j, this)), l_categoryNode))
            if (j.jexc != 0):
                break
            _ = CategoryRequestHelper__uset_categoryInterface(j, this, jm_get_1__hO(j, CategoryRequestHelper__uget_categoryLoaderInterface(j, this), CategoryRequestHelper__uget_categoryInterface(j, this)))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_log_0(j, CategoryRequestHelper__uget_categoryInterface(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), jr_str(j, "Loaded Parent Category"), this, jr_str(j, "getXmlData()"))
                if (j.jexc != 0):
                    break
            var l_childCategoryNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, jgetf_NAME(j, l_categoryData), jm_getChildNodes_0(j, l_requestNode))
            if (j.jexc != 0):
                break
            if (l_childCategoryNode != 0):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), jr_str(j, "Loading Child Category"), this, jr_str(j, "getXmlData()"))
                    if (j.jexc != 0):
                        break
                _ = CategoryRequestHelper__uset_childCategoryInterface(j, this, jm_getInstance_1__hO(j, StoreCategoryFactory__new_1(j, CategoryRequestHelper__uget_transformInfoInterface(j, this)), l_childCategoryNode))
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_log_0(j, CategoryRequestHelper__uget_childCategoryInterface(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), jr_str(j, "Loaded Child Category"), this, jr_str(j, "getXmlData()"))
                    if (j.jexc != 0):
                        break
            else:
                _ = CategoryRequestHelper__uset_childCategoryInterface(j, this, CategoryRequestHelper__uget_categoryInterface(j, this))
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "getXmlData()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__m_setCategoryLoader_1__pO(mut j: JS, var this: Int64, var p_requestNode: Int64) -> Int64:
    var l_requestNode: Int64 = p_requestNode
    var l_storeNameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_requestNode))
    if (j.jexc != 0):
        return 0
    if (l_storeNameNode != 0):
        var l_storeName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_storeNameNode)
        if (j.jexc != 0):
            return 0
        if (l_storeName != 0):
            var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, l_storeName)
            if (j.jexc != 0):
                return 0
            _ = CategoryRequestHelper__uset_transformInfoInterface(j, this, TransformInfoBasic__new_3(j, l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(j, this), CategoryRequestHelper__uget_pageContext(j, this)))
            if (j.jexc != 0):
                return 0
            if (CategoryRequestHelper__uget_transformInfoInterface(j, this) == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "TransformInfo null")))
                if (j.jexc != 0):
                    return 0
            var l_storeCategoryFactory: Int64 = StoreCategoryFactory__new_1(j, CategoryRequestHelper__uget_transformInfoInterface(j, this))
            if (j.jexc != 0):
                return 0
            _ = CategoryRequestHelper__uset_categoryLoaderInterface(j, this, CategoryLoaderFactory__s_getInstance_1__hO(j, l_storeCategoryFactory))
            if (j.jexc != 0):
                return 0
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Store Name Error: "), l_storeName)))
            if (j.jexc != 0):
                return 0
    return 0
def CategoryRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Added the following to the Category table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), jr_str(j, "inserting"), this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        _ = jm_insert_2__hOO(j, CategoryRequestHelper__uget_categoryLoaderInterface(j, this), CategoryRequestHelper__uget_categoryInterface(j, this), CategoryRequestHelper__uget_childCategoryInterface(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add item to Category")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Successfully Removed "), jgetf_NAME(j, CategoryData__s_getInstance_0(j))), jr_str(j, "=")), jr_strOf(j, jm_getPath_0(j, CategoryRequestHelper__uget_childCategoryInterface(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), jr_str(j, "Deleting"), this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        _ = jm_delete_2__hOO(j, CategoryRequestHelper__uget_categoryLoaderInterface(j, this), CategoryRequestHelper__uget_categoryInterface(j, this), CategoryRequestHelper__uget_childCategoryInterface(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        while True:
            var l_error: Int64 = jr_concat(j, jr_str(j, "Failed to remove category: "), jr_strOf(j, jm_getPath_0(j, CategoryRequestHelper__uget_childCategoryInterface(j, this))))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
                if (j.jexc != 0):
                    break
            return l_error
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            var l_error_d1: Int64 = jr_str(j, "Failed to remove category and show the path of the failed category")
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e2)
                if (j.jexc != 0):
                    return 0
            return l_error_d1
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__m_viewCategory_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_document: Int64 = jm_toXmlDoc_0(j, CategoryComponent__new_1(j, CategoryRequestHelper__uget_childCategoryInterface(j, this)))
        if (j.jexc != 0):
            break
        var l_xmlString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_document)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), l_xmlString, this, jr_str(j, "viewCategory()"))
            if (j.jexc != 0):
                break
        return l_xmlString
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to get Category")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "viewCategory()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__m_viewCategories_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "viewCategories()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to view Categories table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "viewCategories()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def CategoryRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "New Item Successfully added")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add Item")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

