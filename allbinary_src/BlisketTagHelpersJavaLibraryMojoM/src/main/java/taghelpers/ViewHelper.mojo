# jpackage taghelpers
# jclass ViewHelper extends Object implements TransformInterface
# jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
var ViewHelper__sinit: Int64 = 0
def ViewHelper__clinit(mut j: JS) -> Int64:
    if (j.ViewHelper__sinit != 0):
        return 0
    j.ViewHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def ViewHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ViewHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ViewHelper__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ViewHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ViewHelper__uset_NO_TYPE(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ViewHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewHelper__initFields(j, this)
    _ = ViewHelper__uset_componentInterface(j, this, jm_getInstance_3__hOOO(j, TransformFactory__s_getInstance_0(j), ViewHelper__uget_abeClientInformation(j, this), l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def ViewHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = ViewHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewHelper, jsize_ViewHelper)
    _ = ViewHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def ViewHelper__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return ViewHelper__uget_NO_TYPE(j, this)
def ViewHelper__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return jm_view_0(j, ViewHelper__uget_componentInterface(j, this))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to View: ")
        if (ViewHelper__uget_componentInterface(j, this) != 0):
            l_error = jr_concat(j, l_error, jr_classNameOf(j, ViewHelper__uget_componentInterface(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            l_error = jr_concat(j, l_error, jr_str(j, "Unknown"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ViewHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ViewHelper__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ViewHelper__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Hmm: "), jr_strOf(j, jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, ViewHelper__uget_componentInterface(j, this)))))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to View: ")
        if (ViewHelper__uget_componentInterface(j, this) != 0):
            l_error = jr_concat(j, l_error, jr_classNameOf(j, ViewHelper__uget_componentInterface(j, this)))
            if (j.jexc != 0):
                return 0
        else:
            l_error = jr_concat(j, l_error, jr_str(j, "Unknown"))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ViewHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ViewHelper__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ViewHelper__m_getViewObject_0(mut j: JS, var this: Int64) -> Int64:
    return ViewHelper__uget_componentInterface(j, this)
def ViewHelper__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getTransformInfoInterface_0(j, ViewHelper__uget_componentInterface(j, this))
def ViewHelper__m_getTransformDocumentInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewHelper__m_setTransformDocumentInterface_1__pO(mut j: JS, var this: Int64, var p_viewDocumentInterface: Int64) -> Int64:
    var l_viewDocumentInterface: Int64 = p_viewDocumentInterface
    return 0

