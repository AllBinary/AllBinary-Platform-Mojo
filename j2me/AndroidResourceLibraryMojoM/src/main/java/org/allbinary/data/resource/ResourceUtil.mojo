# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil context resources hashMap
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
    _ = ResourceUtil__uset_context(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ResourceUtil__uset_resources(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ResourceUtil__uset_hashMap(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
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
    _ = jm_putF_3__hSOS(j, ResourceUtil__uget_logUtil(j, this), jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j)), this, jr_str(j, "setLoadingPaths"))
    if (j.jexc != 0):
        return 0
    return 0
def ResourceUtil__m_getContext_0(mut j: JS, var this: Int64) -> Int64:
    return ResourceUtil__uget_context(j, this)
def ResourceUtil__m_setContextFromActivity_1__pO(mut j: JS, var this: Int64, var p_activity: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    _ = ResourceUtil__uset_context(j, this, l_activity)
    return 0
def ResourceUtil__m_setContext_1__pO(mut j: JS, var this: Int64, var p_aContext: Int64) -> Int64:
    var l_aContext: Int64 = p_aContext
    _ = ResourceUtil__uset_context(j, this, l_aContext)
    return 0
def ResourceUtil__m_getResourceId_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_value: Int64 = jm_get_1__hS(j, ResourceUtil__uget_hashMap(j, this), l_resource)
    if (j.jexc != 0):
        return 0
    if (DebugFactory__s_getInstance_0(j) != NoDebug__s_getInstance_0(j)):
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_resource), jgetf_COLON(j, CommonSeps__s_getInstance_0(j))), jm_toString_0(j, l_value))), this, jr_str(j, "getResourceId"))
        if (j.jexc != 0):
            return 0
    return l_value
def ResourceUtil__m_addResource_2__pSO(mut j: JS, var this: Int64, var p_resource: Int64, var p_value: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_value: Int64 = p_value
    if (DebugFactory__s_getInstance_0(j) != NoDebug__s_getInstance_0(j)):
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_resource), jgetf_COLON(j, CommonSeps__s_getInstance_0(j))), jm_toString_0(j, l_value))), this, jr_str(j, "addResource"))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_containsDuplicate_2__hSO(j, this, l_resource, l_value)):
            _ = ForcedLogUtil__s_log_2__hSO(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Found Duplicate Resource: ")), l_resource)), this)
            if (j.jexc != 0):
                return 0
    _ = jm_put_2__hSO(j, ResourceUtil__uget_hashMap(j, this), l_resource, l_value)
    if (j.jexc != 0):
        return 0
    return 0
def ResourceUtil__m_containsDuplicate_2__pSO(mut j: JS, var this: Int64, var p_resource: Int64, var p_value: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_value: Int64 = p_value
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO(j, HashtableUtil__s_getInstance_0(j), ResourceUtil__uget_hashMap(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, l_objectArray)
        var jfirst_N72382: Bool = True
        while True:
            jfirst_N72382 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_integer: Int64 = jm_get_1__hO(j, ResourceUtil__uget_hashMap(j, this), jr_aget(j, l_objectArray, l_index))
            if (j.jexc != 0):
                break
            if (l_resource != jr_aget(j, l_objectArray, l_index)):
                if (l_value != l_integer):
                    if (jm_intValue_0(j, l_value) == jm_intValue_0(j, l_integer)):
                        return 1
    if (j.jexc != 0):
        return 0
    return 0
def ResourceUtil__m_setResources_1__pO(mut j: JS, var this: Int64, var p_resources: Int64) -> Int64:
    var l_resources: Int64 = p_resources
    _ = jm_putF_3__hSOS(j, ResourceUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Resource Loader: ")), jr_classNameOf(j, l_resources))), this, jr_str(j, "setResources"))
    if (j.jexc != 0):
        return 0
    _ = ResourceUtil__uset_resources(j, this, l_resources)
    return 0
def ResourceUtil__m_getResourceAsStream_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_integer: Int64 = jm_get_1__hS(j, ResourceUtil__uget_hashMap(j, this), l_resource)
    if (j.jexc != 0):
        return 0
    var l_id: Int64 = jm_intValue_0(j, l_integer)
    if (j.jexc != 0):
        return 0
    var l_resources: Int64 = (ResourceUtil__uget_resources(j, this))
    var l_inputStream: Int64 = jm_openRawResource_1__hI(j, l_resources, l_id)
    if (j.jexc != 0):
        return 0
    if (l_inputStream != 0):
        return l_inputStream
    return l_inputStream

