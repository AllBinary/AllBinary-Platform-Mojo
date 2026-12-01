# jpackage org.allbinary.logic.io
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
var CloudStreamUtil__sinit: Int64 = 0
var CloudStreamUtil__sv_instance: Int64 = 0
def CloudStreamUtil__sget_instance(mut j: JS) -> Int64:
    _ = CloudStreamUtil__clinit(j)
    return j.CloudStreamUtil__sv_instance
def CloudStreamUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CloudStreamUtil__clinit(j)
    j.CloudStreamUtil__sv_instance = v
    return v
def CloudStreamUtil__clinit(mut j: JS) -> Int64:
    if (j.CloudStreamUtil__sinit != 0):
        return 0
    j.CloudStreamUtil__sinit = 1
    _ = Object__clinit(j)
    j.CloudStreamUtil__sv_instance = CloudStreamUtil__new_0(j)
    return 0
def CloudStreamUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CloudStreamUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CloudStreamUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CloudStreamUtil__initFields(j, this)
def CloudStreamUtil__new_0(mut j: JS) -> Int64:
    _ = CloudStreamUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    _ = CloudStreamUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CloudStreamUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = CloudStreamUtil__clinit(j)
    return CloudStreamUtil__sget_instance(j)
def CloudStreamUtil__m_getFile_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_inputStream: Int64 = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_available: Int64 = jm_available_0(j, l_inputStream)
    if (j.jexc != 0):
        return 0
    if (l_available > 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CloudStreamUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Cloud File Bytes: "), jr_strOfLong(j, l_available)), this, jr_str(j, "processRequest()"))
            if (j.jexc != 0):
                return 0
    return l_inputStream
def CloudStreamUtil__m_getFileAnyWhere_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_inputStream: Int64 = AbFileLocalInputStream__new_1(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_available: Int64 = jm_available_0(j, l_inputStream)
    if (j.jexc != 0):
        return 0
    if (l_available > 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CloudStreamUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Local File Bytes: "), jr_strOfLong(j, l_available)), this, jr_str(j, "processRequest()"))
            if (j.jexc != 0):
                return 0
    else:
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
        if (j.jexc != 0):
            return 0
        l_available = jm_available_0(j, l_inputStream)
        if (j.jexc != 0):
            return 0
        if (l_available > 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, CloudStreamUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Cloud File Bytes: "), jr_strOfLong(j, l_available)), this, jr_str(j, "processRequest()"))
                if (j.jexc != 0):
                    return 0
    return l_inputStream
def CloudStreamUtil__m_getFileLocal_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_inputStream: Int64 = AbFileLocalInputStream__new_1(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_available: Int64 = jm_available_0(j, l_inputStream)
    if (j.jexc != 0):
        return 0
    if (l_available > 0):
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CloudStreamUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Local File Bytes: "), jr_strOfLong(j, l_available)), this, jr_str(j, "processRequest()"))
            if (j.jexc != 0):
                return 0
    return l_inputStream

