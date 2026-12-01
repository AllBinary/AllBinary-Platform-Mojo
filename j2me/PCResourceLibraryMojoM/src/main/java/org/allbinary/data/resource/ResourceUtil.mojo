# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil path ext
var ResourceUtil__sinit: Int64 = 0
var ResourceUtil__sv_instance: Int64 = 0
def ResourceUtil__sget_instance(mut j: JS) -> Int64:
    _ = ResourceUtil__clinit(j)
    return j.ResourceUtil__sv_instance
def ResourceUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ResourceUtil__clinit(j)
    j.ResourceUtil__sv_instance = v
    return v
def ResourceUtil__clinit(mut j: JS) -> Int64:
    if (j.ResourceUtil__sinit != 0):
        return 0
    j.ResourceUtil__sinit = 1
    _ = Object__clinit(j)
    j.ResourceUtil__sv_instance = ResourceUtil__new_0(j)
    return 0
def ResourceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ResourceUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResourceUtil__uset_path(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ResourceUtil__uset_ext(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ResourceUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ResourceUtil__clinit(j)
    return ResourceUtil__sget_instance(j)
def ResourceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResourceUtil__initFields(j, this)
    return 0
def ResourceUtil__new_0(mut j: JS) -> Int64:
    _ = ResourceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ResourceUtil, jsize_ResourceUtil)
    _ = ResourceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResourceUtil__m_setLoadingPaths_2__pSS(mut j: JS, var this: Int64, var p_path: Int64, var p_ext: Int64) -> Int64:
    var l_path: Int64 = p_path
    var l_ext: Int64 = p_ext
    _ = ResourceUtil__uset_path(j, this, l_path)
    _ = ResourceUtil__uset_ext(j, this, l_ext)
    return 0
def ResourceUtil__m_setClassLoader_1__pO(mut j: JS, var this: Int64, var p_classLoader: Int64) -> Int64:
    var l_classLoader: Int64 = p_classLoader
    return 0
def ResourceUtil__m_getResourceAsStream_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_inputStream: Int64 = jm_getResourceAsStreamAtStart_2__hSI(j, this, l_resource, 2)
    if (j.jexc != 0):
        return 0
    if (l_inputStream == 0):
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(j, this, l_resource, 1)
        if (j.jexc != 0):
            return 0
        if (l_inputStream == 0):
            _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Unable to obtain: ")), l_resource))))
            if (j.jexc != 0):
                return 0
    return l_inputStream
def ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(mut j: JS, var this: Int64, var p_resource: Int64, var p_startIndex: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_startIndex: Int64 = p_startIndex
    var l_inputStream: Int64 = FileInputStream__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), ResourceUtil__uget_path(j, this)), l_resource), ResourceUtil__uget_ext(j, this))))
    if (j.jexc != 0):
        return 0
    if (l_inputStream != 0):
        var l_byteArray: Int64 = jr_newArray(j, jm_available_0(j, l_inputStream))
        if (j.jexc != 0):
            return 0
        _ = jm_getByteArray_3__hOOA(j, StreamUtil__s_getInstance_0(j), l_inputStream, ByteArrayOutputStream__new_0(j), l_byteArray)
        if (j.jexc != 0):
            return 0
        return ByteArrayInputStream__new_1(j, l_byteArray)
    return l_inputStream
def ResourceUtil__m_addResource_2__pSO(mut j: JS, var this: Int64, var p_resource: Int64, var p_value: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_value: Int64 = p_value
    return 0

