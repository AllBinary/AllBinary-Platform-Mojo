# jpackage admin.tags
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
var MultipartRequestParamForwardTag__sinit: Int64 = 0
def MultipartRequestParamForwardTag__clinit(mut j: JS) -> Int64:
    if (j.MultipartRequestParamForwardTag__sinit != 0):
        return 0
    j.MultipartRequestParamForwardTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def MultipartRequestParamForwardTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultipartRequestParamForwardTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MultipartRequestParamForwardTag__initFields(j, this)
def MultipartRequestParamForwardTag__new_0(mut j: JS) -> Int64:
    _ = MultipartRequestParamForwardTag__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    _ = MultipartRequestParamForwardTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MultipartRequestParamForwardTag__m_setPage_1__pS(mut j: JS, var this: Int64, var p_page: Int64) -> Int64:
    var l_page: Int64 = p_page
    _ = MultipartRequestParamForwardTag__uset_page(j, this, l_page)
    return 0
def MultipartRequestParamForwardTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = MultipartRequestParamForwardTag__uset_command(j, this, l_command)
    return 0
def MultipartRequestParamForwardTag__m_setParamVector_1__pO(mut j: JS, var this: Int64, var p_paramVector: Int64) -> Int64:
    var l_paramVector: Int64 = p_paramVector
    _ = MultipartRequestParamForwardTag__uset_paramVector(j, this, l_paramVector)
    return 0
def MultipartRequestParamForwardTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_parentTag: Int64 = jm_getParent_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_isValid_2__hOO(j, ParentInventoryTagHelper__s_getInstance_0(j), this, l_parentTag)
        if (j.jexc != 0):
            break
        var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_hashMap, AbTagData__sget_PARENT(j), l_parentTag)
        if (j.jexc != 0):
            break
        var l_multipartRequestParamForwardHelper: Int64 = MultipartRequestParamForwardHelper__new_5(j, l_parentTag, MultipartRequestParamForwardTag__uget_page(j, this), MultipartRequestParamForwardTag__uget_command(j, this), MultipartRequestParamForwardTag__uget_paramVector(j, this), MultipartRequestParamForwardTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        _ = jm_forward_0(j, l_multipartRequestParamForwardHelper)
        if (j.jexc != 0):
            break
        return Tag__sget_SKIP_BODY(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, MultipartRequestParamForwardTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return Tag__sget_SKIP_BODY(j)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, MultipartRequestParamForwardTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return Tag__sget_SKIP_BODY(j)
    if (j.jexc != 0):
        return 0
    return 0

