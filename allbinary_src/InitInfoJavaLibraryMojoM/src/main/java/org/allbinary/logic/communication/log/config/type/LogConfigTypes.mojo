# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
var LogConfigTypes__sinit: Int64 = 0
var LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: Int64 = 0
def LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION(mut j: JS) -> Int64:
    _ = LogConfigTypes__clinit(j)
    return j.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
def LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypes__clinit(j)
    j.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    return v
var LogConfigTypes__sv_LOGGING: Int64 = 0
def LogConfigTypes__sget_LOGGING(mut j: JS) -> Int64:
    _ = LogConfigTypes__clinit(j)
    return j.LogConfigTypes__sv_LOGGING
def LogConfigTypes__sset_LOGGING(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypes__clinit(j)
    j.LogConfigTypes__sv_LOGGING = v
    return v
def LogConfigTypes__clinit(mut j: JS) -> Int64:
    if (j.LogConfigTypes__sinit != 0):
        return 0
    j.LogConfigTypes__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str(j, "in JSP Not In Function")
    j.LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0(j)
    _ = LogConfigTypes__s_init_0(j)
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypes__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogConfigTypes__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypes__initFields(j, this)
    return 0
def LogConfigTypes__new_0(mut j: JS) -> Int64:
    _ = LogConfigTypes__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigTypes, jsize_LogConfigTypes)
    _ = LogConfigTypes__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogConfigTypes__s_init_0(mut j: JS) -> Int64:
    _ = LogConfigTypes__clinit(j)
    while True:
        _ = PreLogUtil__s_put_3__hSSS(j, jr_str(j, "Initialize LogconfigTypes"), jr_str(j, "LogConfigTypes"), jr_str(j, "init()"))
        if (j.jexc != 0):
            break
        _ = LogConfigTypeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_loggingInitInfo: Int64 = LoggingInitInfo__new_0(j)
        if (j.jexc != 0):
            break
        var l_logConfigTypeVector: Int64 = jm_getTypeList_0(j, l_loggingInitInfo)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, jr_str(j, "Number Of Log Configs: "), jr_strOfLong(j, jm_getNumberOfLogConfigs_0(j, l_loggingInitInfo))), jr_str(j, "LogConfigTypes"), jr_str(j, "init()"))
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSSS(j, jr_concat(j, jr_str(j, "Number Of Log Config Type Names: "), jr_strOfLong(j, jm_size_0(j, l_logConfigTypeVector))), jr_str(j, "LogConfigTypes"), jr_str(j, "init()"))
        if (j.jexc != 0):
            break
        _ = jm_addAllList_1__hO(j, LogConfigTypes__sget_LOGGING(j), l_logConfigTypeVector)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_NETBEANS_MODULE(j, LogConfigTypeFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putSE_4__hSSSU(j, jr_str(j, "Unable to initialize LogConfigTypes"), jr_str(j, "LogConfigTypes"), jr_str(j, "init()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypes__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = LogConfigTypes__clinit(j)
    var l_node: Int64 = p_node
    var l_nameValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, LogConfigTypeData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_nameValueNode)
    if (j.jexc != 0):
        return 0
    var l_descriptionValueNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, jgetf_DESCRIPTION(j, LogConfigTypeData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_descriptionValueNode != 0):
        var l_description: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_descriptionValueNode)
        if (j.jexc != 0):
            return 0
    var l_availableLogConfigTypes: Int64 = LogConfigType__sget_availableLogConfigTypes(j)
    var l_size: Int64 = jm_size_0(j, l_availableLogConfigTypes)
    if (j.jexc != 0):
        return 0
    var l_logConfigType: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69269: Bool = True
        while True:
            if (not jfirst_N69269):
                l_index = ji(j, (l_index + 1))
            jfirst_N69269 = False
            if (not (l_index < l_size)):
                break
            l_logConfigType = jm_get_1__hI(j, l_availableLogConfigTypes, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getName_0(j, l_logConfigType), l_name) == 0):
                return l_logConfigType
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such LogConfigType: "), l_name)))
    if (j.jexc != 0):
        return 0
    return 0

