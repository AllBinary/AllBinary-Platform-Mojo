# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
var TitleView__sinit: Int64 = 0
var TitleView__sv_NAME: Int64 = 0
def TitleView__sget_NAME(mut j: JS) -> Int64:
    _ = TitleView__clinit(j)
    return j.TitleView__sv_NAME
def TitleView__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TitleView__clinit(j)
    j.TitleView__sv_NAME = v
    return v
def TitleView__clinit(mut j: JS) -> Int64:
    if (j.TitleView__sinit != 0):
        return 0
    j.TitleView__sinit = 1
    _ = Object__clinit(j)
    j.TitleView__sv_NAME = jr_str(j, "None")
    return 0
def TitleView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TitleView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TitleView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleView__initFields(j, this)
    _ = TitleView__uset_title(j, this, TitleView__sget_NAME(j))
    return 0
def TitleView__new_0(mut j: JS) -> Int64:
    _ = TitleView__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleView, jsize_TitleView)
    _ = TitleView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TitleView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleView__initFields(j, this)
    var l_titleTextNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_TEXT(j, TitleData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_valueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DomData__sget_VALUE(j), jm_getChildNodes_0(j, l_titleTextNode))
    if (j.jexc != 0):
        return 0
    _ = TitleView__uset_title(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_valueNode))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), TitleView__uget_title(j, this))):
        _ = TitleView__uset_title(j, this, TitleView__sget_NAME(j))
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Title: "), jr_strOf(j, jm_getTitle_0(j, this))), this, jr_str(j, "Consructor()"))
        if (j.jexc != 0):
            return 0
    return 0
def TitleView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TitleView__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleView, jsize_TitleView)
    _ = TitleView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TitleView__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleView__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jgetf_CONSTRUCTOR(j, TitleView__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def TitleView__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = TitleView__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleView, jsize_TitleView)
    _ = TitleView__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def TitleView__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return TitleView__uget_title(j, this)
def TitleView__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = TitleView__uset_title(j, this, jm_get_1__hS(j, l_hashMap, jgetf_TEXT(j, TitleData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), TitleView__uget_title(j, this))):
        _ = TitleView__uset_title(j, this, TitleView__sget_NAME(j))
    return 0
def TitleView__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_TEXT(j, TitleData__s_getInstance_0(j)), jm_getTitle_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def TitleView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TitleView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TitleView HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toXmlNode()"))
        if (j.jexc != 0):
            return 0
    return ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, jgetf_NAME(j, TitleData__s_getInstance_0(j)), l_hashMap)

