# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
var LayerManagerLogging__sinit: Int64 = 0
var LayerManagerLogging__sv_instance: Int64 = 0
def LayerManagerLogging__sget_instance(mut j: JS) -> Int64:
    _ = LayerManagerLogging__clinit(j)
    return j.LayerManagerLogging__sv_instance
def LayerManagerLogging__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerManagerLogging__clinit(j)
    j.LayerManagerLogging__sv_instance = v
    return v
var LayerManagerLogging__sv_removeFailed: Int64 = 0
def LayerManagerLogging__sget_removeFailed(mut j: JS) -> Int64:
    _ = LayerManagerLogging__clinit(j)
    return j.LayerManagerLogging__sv_removeFailed
def LayerManagerLogging__sset_removeFailed(mut j: JS, var v: Int64) -> Int64:
    _ = LayerManagerLogging__clinit(j)
    j.LayerManagerLogging__sv_removeFailed = v
    return v
def LayerManagerLogging__clinit(mut j: JS) -> Int64:
    if (j.LayerManagerLogging__sinit != 0):
        return 0
    j.LayerManagerLogging__sinit = 1
    _ = LayerManagerLoggingBase__clinit(j)
    j.LayerManagerLogging__sv_instance = LayerManagerLogging__new_0(j)
    j.LayerManagerLogging__sv_removeFailed = 0
    return 0
def LayerManagerLogging__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManagerLogging__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_stringBuilder(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_APPEND(j, this, jr_str(j, "append"))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_APPEND_(j, this, jr_str(j, " append: "))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset__AT_(j, this, jr_str(j, " at: "))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_ATTEMPT_REMOVE_(j, this, jr_str(j, " Remove Attempt: "))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_REMOVE_(j, this, jr_str(j, " Remove: "))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_REMOVE(j, this, jr_str(j, "remove"))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_DID_NOT_REMOVE(j, this, jr_str(j, " Did not remove: "))
    if (j.jexc != 0):
        return 0
    _ = LayerManagerLogging__uset_CLEAR(j, this, jr_str(j, " Clear List"))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerLogging__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManagerLoggingBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerManagerLogging__initFields(j, this)
def LayerManagerLogging__new_0(mut j: JS) -> Int64:
    _ = LayerManagerLogging__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    _ = LayerManagerLogging__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerManagerLogging__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerManagerLogging__clinit(j)
    return LayerManagerLogging__sget_instance(j)
def LayerManagerLogging__m_append_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_APPEND_(j, this)), jm_getName_0(j, l_layerInterface))), this, LayerManagerLogging__uget_APPEND(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerLogging__m_appendAt_2__pOI(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_APPEND_(j, this)), jm_getName_0(j, l_layerInterface)), LayerManagerLogging__uget__AT_(j, this)), l_index)), this, LayerManagerLogging__uget_APPEND(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerLogging__m_remove_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if (l_layerInterface == 0):
        _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(j, this)), jm_toString_1__hO__xAllBinaryLayer(j, StringUtil__s_getInstance_0(j), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(j, this)), jm_getName_0(j, l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def LayerManagerLogging__m_removeResult_3__pOOZ(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_layerInterface: Int64, var p_result: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_result: Int64 = p_result
    if (l_layerInterface == 0):
        _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_REMOVE_(j, this)), jm_toString_1__hO__xAllBinaryLayer(j, StringUtil__s_getInstance_0(j), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(j, this))
        if (j.jexc != 0):
            return 0
    elif jt(j, l_result):
        if jt(j, LayerManagerLogging__sget_removeFailed(j)):
            _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_REMOVE_(j, this)), jm_getName_0(j, l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(j, this))
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(j, this)), jm_getName_0(j, l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(j, this))
        if (j.jexc != 0):
            return 0
        _ = LayerManagerLogging__sset_removeFailed(j, 1)
    return 0
def LayerManagerLogging__m_log_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_getSize_0(j, l_layerManager)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, LayerManagerLogging__uget_stringBuilder(j, this), Integer__s_toHexString_1__hI(j, jm_hashCode_1__hO__xLayerManager(j, TsUtil__s_getInstance_0(j), l_layerManager))), jgetf_COLON_SEP(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), l_size), jgetf_COLON_SEP(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    var l_allBinaryLayer: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72946: Bool = True
        while True:
            if (not jfirst_N72946):
                l_index = ji(j, (l_index + 1))
            jfirst_N72946 = False
            if (not (l_index < l_size)):
                break
            l_allBinaryLayer = (jm_getLayerAt_1__hI(j, l_layerManager, l_index))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, jm_append_1__hS(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_getName_0(j, l_allBinaryLayer)), jgetf_COMMA(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, LayerManagerLogging__uget_stringBuilder(j, this)), this, LayerManagerLogging__uget_REMOVE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerLogging__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_delete_2__hII(j, LayerManagerLogging__uget_stringBuilder(j, this), 0, jm_length_0(j, LayerManagerLogging__uget_stringBuilder(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, LayerManagerLogging__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, LayerManagerLogging__uget_stringBuilder(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), this)), LayerManagerLogging__uget_CLEAR(j, this))), this, LayerManagerLogging__uget_CLEAR(j, this))
    if (j.jexc != 0):
        return 0
    return 0

