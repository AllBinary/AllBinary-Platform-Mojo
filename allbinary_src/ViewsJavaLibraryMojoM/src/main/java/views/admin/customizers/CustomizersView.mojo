# jpackage views.admin.customizers
# jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
# jfield CustomizersView logUtil commonStrings customizersVector
var CustomizersView__sinit: Int64 = 0
def CustomizersView__clinit(mut j: JS) -> Int64:
    if (j.CustomizersView__sinit != 0):
        return 0
    j.CustomizersView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def CustomizersView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomizersView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomizersView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = CustomizersView__initFields(j, this)
    _ = CustomizersView__uset_customizersVector(j, this, jm_getNames_1__hS(j, TransformInfoEntityBuilder__s_getInstance_0(j), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = CustomizersView__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomizersView, jsize_CustomizersView)
    _ = CustomizersView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def CustomizersView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, TransformTemplateCustomizersData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_unsortedCustomizerViewVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, CustomizersView__uget_customizersVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N73153: Bool = True
            while True:
                if (not jfirst_N73153):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73153 = False
                if (not (l_index < l_size)):
                    break
                var l_viewName: Int64 = jm_get_1__hI(j, CustomizersView__uget_customizersVector(j, this), l_index)
                if (j.jexc != 0):
                    break
                if ((((jm_indexOf_1__hS(j, l_viewName, CustomizerTransformInfoData__sget_NAME(j)) > 0) and (jm_indexOf_1__hS(j, l_viewName, GLOBALS2__sget_EDIT(j)) > 0)) and (jm_indexOf_1__hS(j, l_viewName, jgetf_VIEWNAMEKEY(j, BodyData__s_getInstance_0(j))) > 0)) and (jm_indexOf_1__hS(j, l_viewName, jgetf_VIEWNAMEKEY(j, TitleData__s_getInstance_0(j))) > 0)):
                    _ = jm_add_1__hS(j, l_unsortedCustomizerViewVector, l_viewName)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        var l_objectArray: Int64 = jm_toArray_0(j, l_unsortedCustomizerViewVector)
        if (j.jexc != 0):
            break
        _ = Arrays__s_sort_2__hAO(j, l_objectArray, StringComparator__new_0(j))
        if (j.jexc != 0):
            break
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N73675: Bool = True
            while True:
                if (not jfirst_N73675):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N73675 = False
                if (not (l_index_d1 < jr_alen(j, l_objectArray))):
                    break
                var l_viewName_d1: Int64 = jr_aget(j, l_objectArray, l_index_d1)
                if (j.jexc != 0):
                    break
                var l_viewNameNode: Int64 = ModDomHelper__s_createNameValueNodes_4__hOSSS(j, l_document, TransformTemplateCustomizerData__sget_NAME(j), l_viewName_d1, jm_getPageNameHack_2__hSS(j, TransformTemplateCustomizerUtil__s_getInstance_0(j), l_viewName_d1, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))))
                if (j.jexc != 0):
                    break
                _ = jm_appendChild_1__hO(j, l_node, l_viewNameNode)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomizersView__uget_logUtil(j, this), jgetf_FAILURE(j, CustomizersView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def CustomizersView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomizersView__uget_logUtil(j, this), jgetf_EXCEPTION(j, CustomizersView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

