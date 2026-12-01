# jpackage org.allbinary.logic.io
# jclass LineReader extends Object
# jfield LineReader logUtil commonStrings fileName string index idFile idData
var LineReader__sinit: Int64 = 0
def LineReader__clinit(mut j: JS) -> Int64:
    if (j.LineReader__sinit != 0):
        return 0
    j.LineReader__sinit = 1
    _ = Object__clinit(j)
    return 0
def LineReader__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LineReader__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LineReader__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LineReader__uset_index(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def LineReader__init_1(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LineReader__initFields(j, this)
    while True:
        var l_bytes: Int64 = jr_newArray(j, 100000)
        if (j.jexc != 0):
            break
        _ = LineReader__uset_fileName(j, this, l_fileName)
        _ = LineReader__uset_idFile(j, this, AbFileInputStream__new_1(j, l_fileName))
        if (j.jexc != 0):
            break
        _ = jm_read_1__hA(j, LineReader__uget_idFile(j, this), l_bytes)
        if (j.jexc != 0):
            break
        _ = LineReader__uset_string(j, this, jr_newString1(j, l_bytes))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LineReader__uget_logUtil(j, this), jr_concat(j, jr_str(j, "File: "), l_fileName), this, jr_str(j, "LineReader"), l_e)
        if (j.jexc != 0):
            return 0
        if True:
            pass
    if (j.jexc != 0):
        return 0
    return 0
def LineReader__new_1(mut j: JS, var p_fileName: Int64) -> Int64:
    _ = LineReader__clinit(j)
    var this: Int64 = jnew(j, jcid_LineReader, jsize_LineReader)
    _ = LineReader__init_1(j, this, p_fileName)
    if (j.jexc != 0):
        return 0
    return this
def LineReader__m_hasNext_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_nextIndex: Int64 = jm_indexOf_2__hSI(j, LineReader__uget_string(j, this), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)), LineReader__uget_index(j, this))
        if (j.jexc != 0):
            break
        if (l_nextIndex == (-1)):
            return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LineReader__uget_logUtil(j, this), jgetf_EXCEPTION(j, LineReader__uget_commonStrings(j, this)), this, jr_str(j, "hasNext"), l_e)
        if (j.jexc != 0):
            return 0
        if True:
            pass
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def LineReader__m_next_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_nextIndex: Int64 = jm_indexOf_2__hSI(j, LineReader__uget_string(j, this), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)), LineReader__uget_index(j, this))
        if (j.jexc != 0):
            break
        if (l_nextIndex == (-1)):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "next() should have been called first")))
            if (j.jexc != 0):
                break
        var l_temp: Int64 = jm_substring_2__hII(j, LineReader__uget_string(j, this), LineReader__uget_index(j, this), l_nextIndex)
        if (j.jexc != 0):
            break
        _ = LineReader__uset_index(j, this, ji(j, (l_nextIndex + 1)))
        return l_temp
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LineReader__uget_logUtil(j, this), jgetf_EXCEPTION(j, LineReader__uget_commonStrings(j, this)), this, jr_str(j, "next"), l_e)
        if (j.jexc != 0):
            return 0
        if True:
            pass
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

