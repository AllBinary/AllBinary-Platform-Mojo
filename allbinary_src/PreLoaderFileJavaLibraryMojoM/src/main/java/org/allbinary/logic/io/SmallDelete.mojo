# jpackage org.allbinary.logic.io
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
var SmallDelete__sinit: Int64 = 0
def SmallDelete__clinit(mut j: JS) -> Int64:
    if (j.SmallDelete__sinit != 0):
        return 0
    j.SmallDelete__sinit = 1
    _ = Object__clinit(j)
    return 0
def SmallDelete__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SmallDelete__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SmallDelete__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SmallDelete__init_1(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SmallDelete__initFields(j, this)
    _ = SmallDelete__uset_fileName(j, this, l_fileName)
    _ = SmallDelete__uset_string(j, this, jm_readAsString_1__hS(j, AbFileSystem__s_getInstance_0(j), l_fileName))
    if (j.jexc != 0):
        return 0
    return 0
def SmallDelete__new_1(mut j: JS, var p_fileName: Int64) -> Int64:
    _ = SmallDelete__clinit(j)
    var this: Int64 = jnew(j, jcid_SmallDelete, jsize_SmallDelete)
    _ = SmallDelete__init_1(j, this, p_fileName)
    if (j.jexc != 0):
        return 0
    return this
def SmallDelete__m_deleteAtStart_2__pSS(mut j: JS, var this: Int64, var p_start: Int64, var p_end: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_end: Int64 = p_end
    while True:
        var l_beginIndex: Int64 = 0
        var l_endIndex: Int64 = 0
        l_beginIndex = jm_indexOf_1__hS(j, SmallDelete__uget_string(j, this), l_start)
        if (j.jexc != 0):
            break
        l_endIndex = jm_indexOf_1__hS(j, SmallDelete__uget_string(j, this), l_end)
        if (j.jexc != 0):
            break
        if (((((l_endIndex > l_beginIndex) and (l_beginIndex >= 0)) and (l_endIndex >= 0)) and (l_beginIndex < 10)) and (l_endIndex < 525)):
            var l_text: Int64 = jm_substring_2__hII(j, SmallDelete__uget_string(j, this), l_endIndex, jm_length_0(j, SmallDelete__uget_string(j, this)))
            if (j.jexc != 0):
                break
            var l_idFile: Int64 = FileOutputStream__new_1(j, SmallDelete__uget_fileName(j, this))
            if (j.jexc != 0):
                break
            var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
            if (j.jexc != 0):
                break
            _ = jm_writeBytes_1__hS(j, l_idOutData, l_text)
            if (j.jexc != 0):
                break
            return 1
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SmallDelete__uget_logUtil(j, this), jgetf_EXCEPTION(j, SmallDelete__uget_commonStrings(j, this)), this, jr_str(j, "deleteAtStart"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def SmallDelete__m_deleteBetween_3__pSSS(mut j: JS, var this: Int64, var p_start: Int64, var p_end: Int64, var p_newText: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_end: Int64 = p_end
    var l_newText: Int64 = p_newText
    while True:
        var l_beginIndex: Int64 = 0
        var l_endIndex: Int64 = 0
        l_beginIndex = jm_indexOf_1__hS(j, SmallDelete__uget_string(j, this), l_start)
        if (j.jexc != 0):
            break
        l_endIndex = jm_indexOf_1__hS(j, SmallDelete__uget_string(j, this), l_end)
        if (j.jexc != 0):
            break
        if (((((l_endIndex > l_beginIndex) and (l_beginIndex >= 0)) and (l_endIndex >= 0)) and (l_beginIndex < 50)) and (l_endIndex < 425)):
            var l_newStart: Int64 = jm_substring_2__hII(j, SmallDelete__uget_string(j, this), 0, l_beginIndex)
            if (j.jexc != 0):
                break
            var l_text: Int64 = jm_substring_2__hII(j, SmallDelete__uget_string(j, this), ji(j, (l_endIndex + jm_length_0(j, l_end))), jm_length_0(j, SmallDelete__uget_string(j, this)))
            if (j.jexc != 0):
                break
            var l_idFile: Int64 = FileOutputStream__new_1(j, SmallDelete__uget_fileName(j, this))
            if (j.jexc != 0):
                break
            var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
            if (j.jexc != 0):
                break
            _ = jm_writeBytes_1__hS(j, l_idOutData, jr_concat(j, jr_concat(j, l_newStart, l_newText), l_text))
            if (j.jexc != 0):
                break
            return 1
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SmallDelete__uget_logUtil(j, this), jgetf_EXCEPTION(j, SmallDelete__uget_commonStrings(j, this)), this, jr_str(j, "deleteAtStart"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

