# jpackage org.allbinary.logic.io
# jclass SmallInsert extends Object
# jfield SmallInsert logUtil commonStrings fileName string
var SmallInsert__sinit: Int64 = 0
def SmallInsert__clinit(mut j: JS) -> Int64:
    if (j.SmallInsert__sinit != 0):
        return 0
    j.SmallInsert__sinit = 1
    _ = Object__clinit(j)
    return 0
def SmallInsert__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SmallInsert__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SmallInsert__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SmallInsert__init_1(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SmallInsert__initFields(j, this)
    _ = SmallInsert__uset_fileName(j, this, l_fileName)
    _ = SmallInsert__uset_string(j, this, jm_readAsString_1__hS(j, AbFileSystem__s_getInstance_0(j), l_fileName))
    if (j.jexc != 0):
        return 0
    return 0
def SmallInsert__new_1(mut j: JS, var p_fileName: Int64) -> Int64:
    _ = SmallInsert__clinit(j)
    var this: Int64 = jnew(j, jcid_SmallInsert, jsize_SmallInsert)
    _ = SmallInsert__init_1(j, this, p_fileName)
    if (j.jexc != 0):
        return 0
    return this
def SmallInsert__m_atBeginning_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    while True:
        var l_idFile: Int64 = FileOutputStream__new_1(j, SmallInsert__uget_fileName(j, this))
        if (j.jexc != 0):
            break
        var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
        if (j.jexc != 0):
            break
        _ = jm_writeBytes_1__hS(j, l_idOutData, jr_concat(j, l_text, SmallInsert__uget_string(j, this)))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SmallInsert__uget_logUtil(j, this), jgetf_EXCEPTION(j, SmallInsert__uget_commonStrings(j, this)), this, jr_str(j, "insertAtBeginning"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def SmallInsert__m_after_2__pSS(mut j: JS, var this: Int64, var p_text: Int64, var p_after: Int64) -> Int64:
    var l_text: Int64 = p_text
    var l_after: Int64 = p_after
    while True:
        var l_index: Int64 = jm_indexOf_1__hS(j, SmallInsert__uget_string(j, this), l_after)
        if (j.jexc != 0):
            break
        if (l_index < 0):
            _ = jr_println(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "No such start: "), l_after), jr_str(j, " in: ")), SmallInsert__uget_string(j, this)))
            if (j.jexc != 0):
                break
            return 0
        l_index = ji(j, (l_index + jm_length_0(j, l_after)))
        if (j.jexc != 0):
            break
        var l_start: Int64 = jm_substring_2__hII(j, SmallInsert__uget_string(j, this), 0, l_index)
        if (j.jexc != 0):
            break
        var l_end: Int64 = jm_substring_2__hII(j, SmallInsert__uget_string(j, this), ji(j, (l_index + 1)), jm_length_0(j, SmallInsert__uget_string(j, this)))
        if (j.jexc != 0):
            break
        var l_idFile: Int64 = FileOutputStream__new_1(j, SmallInsert__uget_fileName(j, this))
        if (j.jexc != 0):
            break
        var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
        if (j.jexc != 0):
            break
        _ = jm_writeBytes_1__hS(j, l_idOutData, jr_concat(j, jr_concat(j, l_start, l_text), l_end))
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_idOutData)
        if (j.jexc != 0):
            break
        _ = jm_close_0(j, l_idFile)
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SmallInsert__uget_logUtil(j, this), jgetf_EXCEPTION(j, SmallInsert__uget_commonStrings(j, this)), this, jr_str(j, "after"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def SmallInsert__m_atEnd_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    while True:
        var l_idFile: Int64 = FileOutputStream__new_1(j, SmallInsert__uget_fileName(j, this))
        if (j.jexc != 0):
            break
        var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
        if (j.jexc != 0):
            break
        _ = jm_writeBytes_1__hS(j, l_idOutData, jr_concat(j, SmallInsert__uget_string(j, this), l_text))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SmallInsert__uget_logUtil(j, this), jgetf_EXCEPTION(j, SmallInsert__uget_commonStrings(j, this)), this, jr_str(j, "insertAtEnd"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

