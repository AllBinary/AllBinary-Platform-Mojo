# jpackage views.admin.workflow
# jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowsView logUtil workFlowsVector
var WorkFlowsView__sinit: Int64 = 0
def WorkFlowsView__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowsView__sinit != 0):
        return 0
    j.WorkFlowsView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def WorkFlowsView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkFlowsView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowsView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowsView__initFields(j, this)
    _ = WorkFlowsView__uset_workFlowsVector(j, this, jm_get_1__hS(j, jm_create2_0(j, WorkFlowEntityFactory__s_getInstance_0(j)), jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowsView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = WorkFlowsView__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowsView, jsize_WorkFlowsView)
    _ = WorkFlowsView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowsView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowsView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowsView__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowsView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_WORKFLOWS(j, WorkFlowData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, WorkFlowsView__uget_workFlowsVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71751: Bool = True
            while True:
                if (not jfirst_N71751):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71751 = False
                if (not (l_index < l_size)):
                    break
                var l_workFlowInterface: Int64 = jm_get_1__hI(j, WorkFlowsView__uget_workFlowsVector(j, this), l_index)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowsView__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkFlowsView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

