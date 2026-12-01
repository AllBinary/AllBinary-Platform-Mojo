# jpackage views.compound
# jclass CompoundComponentView extends HttpStoreComponentView
# jfield CompoundComponentView logUtil
var CompoundComponentView__sinit: Int64 = 0
def CompoundComponentView__clinit(mut j: JS) -> Int64:
    if (j.CompoundComponentView__sinit != 0):
        return 0
    j.CompoundComponentView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def CompoundComponentView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompoundComponentView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundComponentView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = CompoundComponentView__initFields(j, this)
    return 0
def CompoundComponentView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = CompoundComponentView__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundComponentView, jsize_CompoundComponentView)
    _ = CompoundComponentView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def CompoundComponentView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, this))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_translate_1__hS(j, CompoundTransform__new_1(j, jm_getTransformInfoInterface_0(j, this)), l_success)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CompoundComponentView__uget_logUtil(j, this), jgetf_EXCEPTION(j, CompoundComponentView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

