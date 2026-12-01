# jpackage admin.taghelpers
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
var MultipartRequestParamForwardHelper__sinit: Int64 = 0
def MultipartRequestParamForwardHelper__clinit(mut j: JS) -> Int64:
    if (j.MultipartRequestParamForwardHelper__sinit != 0):
        return 0
    j.MultipartRequestParamForwardHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def MultipartRequestParamForwardHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MultipartRequestParamForwardHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParamForwardHelper__init_5(mut j: JS, var this: Int64, var p_parentHelperTag: Int64, var p_page: Int64, var p_command: Int64, var p_paramVector: Int64, var p_pageContext: Int64) -> Int64:
    var l_parentHelperTag: Int64 = p_parentHelperTag
    var l_page: Int64 = p_page
    var l_command: Int64 = p_command
    var l_paramVector: Int64 = p_paramVector
    var l_pageContext: Int64 = p_pageContext
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MultipartRequestParamForwardHelper__initFields(j, this)
    _ = MultipartRequestParamForwardHelper__uset_pageContext(j, this, l_pageContext)
    _ = MultipartRequestParamForwardHelper__uset_page(j, this, l_page)
    _ = MultipartRequestParamForwardHelper__uset_command(j, this, l_command)
    _ = MultipartRequestParamForwardHelper__uset_paramVector(j, this, l_paramVector)
    _ = MultipartRequestParamForwardHelper__uset_requestMapInterface(j, this, jm_getRequestMapInterface_1__hO(j, InventoryItemViewParentTagHelper__s_getInstance_0(j), l_parentHelperTag))
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParamForwardHelper__new_5(mut j: JS, var p_parentHelperTag: Int64, var p_page: Int64, var p_command: Int64, var p_paramVector: Int64, var p_pageContext: Int64) -> Int64:
    _ = MultipartRequestParamForwardHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    _ = MultipartRequestParamForwardHelper__init_5(j, this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def MultipartRequestParamForwardHelper__m_forward_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_shouldForward_0(j, this)):
            var l_params: Int64 = jm_getParams_0(j, this)
            if (j.jexc != 0):
                break
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_params)
            if (j.jexc != 0):
                break
            _ = jm_forward_1__hS(j, MultipartRequestParamForwardHelper__uget_pageContext(j, this), jm_toString_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, MultipartRequestParamForwardHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "forward()"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def MultipartRequestParamForwardHelper__m_getParams_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_AMP: Int64 = jgetf_AMPERSAND(j, l_commonSeps)
    var l_QUESTION: Int64 = jgetf_QUESTION(j, l_commonSeps)
    var l_EQUALS: Int64 = jgetf_EQUALS(j, l_commonSeps)
    var l_hashMap: Int64 = jm_getRequestHashMap_0(j, MultipartRequestParamForwardHelper__uget_requestMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, MultipartRequestParamForwardHelper__uget_paramVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71143: Bool = True
        while True:
            if (not jfirst_N71143):
                l_index = ji(j, (l_index + 1))
            jfirst_N71143 = False
            if (not (l_index < l_size)):
                break
            var l_key: Int64 = jm_get_1__hI(j, MultipartRequestParamForwardHelper__uget_paramVector(j, this), l_index)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, l_hashMap, l_key)
            if (j.jexc != 0):
                break
            if (l_index != 0):
                _ = jm_append_1__hS(j, l_stringBuffer, l_AMP)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_append_1__hS(j, l_stringBuffer, l_QUESTION)
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_stringBuffer, l_key)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_EQUALS)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_value)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def MultipartRequestParamForwardHelper__m_shouldForward_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_getRequestHashMap_0(j, MultipartRequestParamForwardHelper__uget_requestMapInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_requestCommand: Int64 = jm_get_1__hS(j, l_hashMap, GLOBALS2__sget_ADMINCOMMAND(j))
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), MultipartRequestParamForwardHelper__uget_command(j, this))) or (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_requestCommand))) and (jm_compareTo_1__hS(j, MultipartRequestParamForwardHelper__uget_command(j, this), l_requestCommand) == 0))):
        return 1
    return 0

