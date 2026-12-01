# jpackage org.allbinary.logic.util.cache
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
var KeylessBasicArrayListCache__sinit: Int64 = 0
def KeylessBasicArrayListCache__clinit(mut j: JS) -> Int64:
    if (j.KeylessBasicArrayListCache__sinit != 0):
        return 0
    j.KeylessBasicArrayListCache__sinit = 1
    _ = IndexedBasicArrayListCache__clinit(j)
    return 0
def KeylessBasicArrayListCache__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeylessBasicArrayListCache__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeylessBasicArrayListCache__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def KeylessBasicArrayListCache__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = IndexedBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeylessBasicArrayListCache__initFields(j, this)
    return 0
def KeylessBasicArrayListCache__new_0(mut j: JS) -> Int64:
    _ = KeylessBasicArrayListCache__clinit(j)
    var this: Int64 = jnew(j, jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    _ = KeylessBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeylessBasicArrayListCache__m_get_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (KeylessBasicArrayListCache__uget_index(j, this) >= jm_size_0(j, KeylessBasicArrayListCache__uget_list(j, this))):
            _ = jm_addDefault_0(j, this)
            if (j.jexc != 0):
                break
        var l_list: Int64 = jm_getAt_1__hU(j, this, ji(j, (KeylessBasicArrayListCache__uset_index(j, this, ji(j, (KeylessBasicArrayListCache__uget_index(j, this) + 1))) - 1)))
        if (j.jexc != 0):
            break
        return l_list
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, KeylessBasicArrayListCache__uget_logUtil(j, this), jgetf_EXCEPTION(j, KeylessBasicArrayListCache__uget_commonStrings(j, this)), this, jgetf_GET(j, KeylessBasicArrayListCache__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return jm_getImmutableInstance_0(j, KeylessBasicArrayListCache__uget_basicArrayListUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def KeylessBasicArrayListCache__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = IndexedBasicArrayListCache__m_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_basicArrayList: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, KeylessBasicArrayListCache__uget_list(j, this)) - 1))
        var jfirst_N68422: Bool = True
        while True:
            if (not jfirst_N68422):
                l_index = ji(j, (l_index - 1))
            jfirst_N68422 = False
            if (not (l_index >= 0)):
                break
            l_basicArrayList = (jr_aget(j, jgetf_objectArray(j, KeylessBasicArrayListCache__uget_list(j, this)), l_index))
            if (j.jexc != 0):
                break
            _ = jm_clear_0(j, l_basicArrayList)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def KeylessBasicArrayListCache__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "S: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, KeylessBasicArrayListCache__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    var l_S_LABEL: Int64 = jr_str(j, " s: ")
    var l_basicArrayList: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, KeylessBasicArrayListCache__uget_list(j, this)) - 1))
        var jfirst_N68816: Bool = True
        while True:
            if (not jfirst_N68816):
                l_index = ji(j, (l_index - 1))
            jfirst_N68816 = False
            if (not (l_index >= 0)):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_S_LABEL)
            if (j.jexc != 0):
                break
            l_basicArrayList = (jr_aget(j, jgetf_objectArray(j, KeylessBasicArrayListCache__uget_list(j, this)), l_index))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_basicArrayList))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

