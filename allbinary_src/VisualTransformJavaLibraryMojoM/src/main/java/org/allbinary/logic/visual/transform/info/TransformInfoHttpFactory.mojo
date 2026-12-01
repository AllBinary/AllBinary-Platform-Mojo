# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpFactory extends Object
var TransformInfoHttpFactory__sinit: Int64 = 0
def TransformInfoHttpFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpFactory__sinit != 0):
        return 0
    j.TransformInfoHttpFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoHttpFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoHttpFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpFactory__initFields(j, this)
    return 0
def TransformInfoHttpFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoHttpFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    _ = TransformInfoHttpFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpFactory__s_getInstance_2__pOO(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpFactory__clinit(j)
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_weblisketSession: Int64 = WeblisketSession__new_2(j, l_propertiesHashMap, l_pageContext)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), jm_getStoreName_0(j, l_weblisketSession)))):
            var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_weblisketSession))
            if (j.jexc != 0):
                break
            if (l_storeFrontInterface != 0):
                return TransformInfoHttpStore__new_3(j, l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No StoreFront with: "), jm_getStoreName_0(j, l_weblisketSession))))
                if (j.jexc != 0):
                    break
        else:
            return TransformInfoHttpContext__new_2(j, l_propertiesHashMap, l_pageContext)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "TransformInfoFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

