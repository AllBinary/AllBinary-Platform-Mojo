# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
var GenericViewTag__sinit: Int64 = 0
def GenericViewTag__clinit(mut j: JS) -> Int64:
    if (j.GenericViewTag__sinit != 0):
        return 0
    j.GenericViewTag__sinit = 1
    _ = TransformTag__clinit(j)
    return 0
def GenericViewTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericViewTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericViewTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericViewTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, GenericViewTag__uget_logUtil(j, this), jgetf_START(j, GenericViewTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GenericViewTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def GenericViewTag__new_0(mut j: JS) -> Int64:
    _ = GenericViewTag__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericViewTag, jsize_GenericViewTag)
    _ = GenericViewTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericViewTag__m_setOutput_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = GenericViewTag__uset_output(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, InputOutputTypeData__s_getInstance_0(j)), GenericViewTag__uget_output(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GenericViewTag__m_setFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = GenericViewTag__uset_file(j, this, l_value)
    _ = jm_put_2__hUS(j, jm_getPropertiesHashMap_0(j, this), jgetf_FILE(j, InputOutputTypeData__s_getInstance_0(j)), GenericViewTag__uget_file(j, this))
    if (j.jexc != 0):
        return 0
    return 0

