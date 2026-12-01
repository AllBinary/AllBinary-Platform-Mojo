# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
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
def ResourceUtil__m_getResourceAsStream_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_inputStream: Int64 = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resource)
    if (j.jexc != 0):
        return 0
    if (l_inputStream == 0):
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(j, this, l_resource, 2)
        if (j.jexc != 0):
            return 0
        if (l_inputStream == 0):
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(j, this, l_resource, 1)
            if (j.jexc != 0):
                return 0
            if (l_inputStream == 0):
                var l_stringMaker: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    return 0
                var l_index: Int64 = String__m_lastIndexOfChar_1(j, l_resource, 47)
                if (j.jexc != 0):
                    return 0
                var l_resourcePath: Int64 = jm_substring_1__hI(j, l_resource, ji(j, (l_index + 1)))
                if (j.jexc != 0):
                    return 0
                l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                if (j.jexc != 0):
                    return 0
                if (l_inputStream == 0):
                    l_resourcePath = jm_substring_1__hI(j, l_resource, l_index)
                    if (j.jexc != 0):
                        return 0
                    l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                    if (j.jexc != 0):
                        return 0
                    if (l_inputStream == 0):
                        var l_RES: Int64 = jr_str(j, "res")
                        l_resourcePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_RES), jm_substring_1__hI(j, l_resource, l_index)))
                        if (j.jexc != 0):
                            return 0
                        l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                        if (j.jexc != 0):
                            return 0
                        if (l_inputStream == 0):
                            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                            if (j.jexc != 0):
                                return 0
                            l_resourcePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "/")), l_RES), jm_substring_1__hI(j, l_resource, l_index)))
                            if (j.jexc != 0):
                                return 0
                            l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                            if (j.jexc != 0):
                                return 0
                            var l_COLON: Int64 = jgetf_COLON(j, CommonSeps__s_getInstance_0(j))
                            if (j.jexc != 0):
                                return 0
                            if (l_inputStream == 0):
                                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                                if (j.jexc != 0):
                                    return 0
                                l_resourcePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(j, l_resource, l_index)))
                                if (j.jexc != 0):
                                    return 0
                                l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                                if (j.jexc != 0):
                                    return 0
                                if (l_inputStream == 0):
                                    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                                    if (j.jexc != 0):
                                        return 0
                                    l_resourcePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(j, l_resource, ji(j, (l_index + 1)))))
                                    if (j.jexc != 0):
                                        return 0
                                    l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                                    if (j.jexc != 0):
                                        return 0
                                    if (l_inputStream == 0):
                                        var l_RESOURCE_STRING: Int64 = jr_str(j, "resource")
                                        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                                        if (j.jexc != 0):
                                            return 0
                                        l_resourcePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(j, l_resource, l_index)))
                                        if (j.jexc != 0):
                                            return 0
                                        l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                                        if (j.jexc != 0):
                                            return 0
                                        if (l_inputStream == 0):
                                            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                                            if (j.jexc != 0):
                                                return 0
                                            l_resourcePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(j, l_resource, ji(j, (l_index + 1)))))
                                            if (j.jexc != 0):
                                                return 0
                                            l_inputStream = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
                                            if (j.jexc != 0):
                                                return 0
                                            if (l_inputStream == 0):
                                                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                                                if (j.jexc != 0):
                                                    return 0
                                                _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "Unable to obtain: ")), l_resource))))
                                                if (j.jexc != 0):
                                                    return 0
    return l_inputStream
def ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(mut j: JS, var this: Int64, var p_resource: Int64, var p_startIndex: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_startIndex: Int64 = p_startIndex
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_indexOf_1__hS(j, l_resource, jgetf_COLON(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_resourcePath: Int64 = jm_substring_1__hI(j, l_resource, ji(j, (l_index + l_startIndex)))
    if (j.jexc != 0):
        return 0
    var l_inputStream: Int64 = jm_getResourceAsStream_1__hS(j, jr_classNameOf(j, l_resource), l_resourcePath)
    if (j.jexc != 0):
        return 0
    if (l_inputStream != 0):
        return l_inputStream
    return l_inputStream
def ResourceUtil__m_addResource_2__pSO(mut j: JS, var this: Int64, var p_resource: Int64, var p_value: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_value: Int64 = p_value
    return 0

