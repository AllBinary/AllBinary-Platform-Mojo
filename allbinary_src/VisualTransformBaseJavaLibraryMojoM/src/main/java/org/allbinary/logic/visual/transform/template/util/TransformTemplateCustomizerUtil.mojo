# jpackage org.allbinary.logic.visual.transform.template.util
# jclass TransformTemplateCustomizerUtil extends Object
# jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
var TransformTemplateCustomizerUtil__sinit: Int64 = 0
var TransformTemplateCustomizerUtil__sv_instance: Int64 = 0
def TransformTemplateCustomizerUtil__sget_instance(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizerUtil__clinit(j)
    return j.TransformTemplateCustomizerUtil__sv_instance
def TransformTemplateCustomizerUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformTemplateCustomizerUtil__clinit(j)
    j.TransformTemplateCustomizerUtil__sv_instance = v
    return v
def TransformTemplateCustomizerUtil__clinit(mut j: JS) -> Int64:
    if (j.TransformTemplateCustomizerUtil__sinit != 0):
        return 0
    j.TransformTemplateCustomizerUtil__sinit = 1
    _ = Object__clinit(j)
    j.TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0(j)
    return 0
def TransformTemplateCustomizerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformTemplateCustomizerUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformTemplateCustomizerUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizerUtil__clinit(j)
    return TransformTemplateCustomizerUtil__sget_instance(j)
def TransformTemplateCustomizerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateCustomizerUtil__initFields(j, this)
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_SPACE: Int64 = jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(j, this, jr_concat(j, l_SPACE, CustomizerTransformInfoData__sget_NAME(j)))
    _ = TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(j, this, jr_concat(j, l_SPACE, jgetf_VIEWNAMEKEY(j, BodyData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(j, this, jr_concat(j, l_SPACE, jgetf_VIEWNAMEKEY(j, TitleData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(j, this, jr_concat(j, GLOBALS2__sget_NEW(j), l_SPACE))
    _ = TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(j, this, jr_concat(j, jgetf_INSERT(j, l_commonStrings), l_SPACE))
    _ = TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(j, this, jr_concat(j, jgetf_DELETE(j, l_commonStrings), l_SPACE))
    _ = TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(j, this, jr_concat(j, GLOBALS2__sget_EDIT(j), l_SPACE))
    _ = TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(j, this, jr_concat(j, jgetf_UPDATE(j, l_commonStrings), l_SPACE))
    return 0
def TransformTemplateCustomizerUtil__new_0(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
    _ = TransformTemplateCustomizerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(mut j: JS, var this: Int64, var p_viewName: Int64, var p_storeName: Int64) -> Int64:
    var l_viewName: Int64 = p_viewName
    var l_storeName: Int64 = p_storeName
    var l_SPACE: Int64 = jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_ONE_EMPTY_STRING_ARRAY: Int64 = jgetf_ONE_EMPTY_STRING_ARRAY(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [jr_concat(j, l_viewName, l_SPACE)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [jr_concat(j, l_storeName, l_SPACE)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(j, this)]), l_ONE_EMPTY_STRING_ARRAY)
    if (j.jexc != 0):
        return 0
    var l_replace: Int64 = 0
    var l_rootViewName: Int64 = jm_all_1__hS(j, l_replace, l_viewName)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformTemplateCustomizerUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "RootViewName for ObjectConfig: "), l_rootViewName), this, jr_str(j, "getPageNameHack"))
        if (j.jexc != 0):
            return 0
    return l_rootViewName

