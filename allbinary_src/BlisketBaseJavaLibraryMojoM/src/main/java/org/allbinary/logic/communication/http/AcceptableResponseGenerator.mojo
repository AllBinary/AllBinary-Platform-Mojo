# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseGenerator extends Object
# jfield AcceptableResponseGenerator logUtil
var AcceptableResponseGenerator__sinit: Int64 = 0
var AcceptableResponseGenerator__sv_instance: Int64 = 0
def AcceptableResponseGenerator__sget_instance(mut j: JS) -> Int64:
    _ = AcceptableResponseGenerator__clinit(j)
    return j.AcceptableResponseGenerator__sv_instance
def AcceptableResponseGenerator__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AcceptableResponseGenerator__clinit(j)
    j.AcceptableResponseGenerator__sv_instance = v
    return v
def AcceptableResponseGenerator__clinit(mut j: JS) -> Int64:
    if (j.AcceptableResponseGenerator__sinit != 0):
        return 0
    j.AcceptableResponseGenerator__sinit = 1
    _ = Object__clinit(j)
    j.AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0(j)
    return 0
def AcceptableResponseGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AcceptableResponseGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AcceptableResponseGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = AcceptableResponseGenerator__clinit(j)
    return AcceptableResponseGenerator__sget_instance(j)
def AcceptableResponseGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AcceptableResponseGenerator__initFields(j, this)
    return 0
def AcceptableResponseGenerator__new_0(mut j: JS) -> Int64:
    _ = AcceptableResponseGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    _ = AcceptableResponseGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AcceptableResponseGenerator__m_get_1__pO(mut j: JS, var this: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_httpServletRequest: Int64 = p_httpServletRequest
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_acceptableResponseUtil: Int64 = AcceptableResponseUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_acceptable: Int64 = jm_getHeader_1__hS(j, l_httpServletRequest, jr_str(j, "accept"))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_getTagName_1__hI(j, l_acceptableResponseUtil, 0)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTP(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AcceptableResponseGenerator__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Request Type: "), l_acceptable), this, jgetf_GET(j, l_commonStrings))
            if (j.jexc != 0):
                break
        if (l_acceptable != 0):
            var l_size: Int64 = jm_size_0(j, l_acceptableResponseUtil)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 0
                var jfirst_N68742: Bool = True
                while True:
                    if (not jfirst_N68742):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N68742 = False
                    if (not (l_index < l_size)):
                        break
                    if (jm_compareTo_1__hU(j, l_acceptable, jm_get_1__hI(j, l_acceptableResponseUtil, l_index)) == 0):
                        l_result = jm_getTagName_1__hI(j, l_acceptableResponseUtil, l_index)
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTP(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AcceptableResponseGenerator__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Response Type: "), l_result), this, jgetf_GET(j, l_commonStrings))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AcceptableResponseGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

