# jpackage org.allbinary.logic.io
# jclass BufferedLineReader extends Object
# jfield BufferedLineReader tmpIn
var BufferedLineReader__sinit: Int64 = 0
def BufferedLineReader__clinit(mut j: JS) -> Int64:
    if (j.BufferedLineReader__sinit != 0):
        return 0
    j.BufferedLineReader__sinit = 1
    _ = Object__clinit(j)
    return 0
def BufferedLineReader__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedLineReader__init_1(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedLineReader__initFields(j, this)
    _ = BufferedLineReader__uset_tmpIn(j, this, BufferedReader__new_1(j, FileReader__new_1(j, AbFileNativeUtil__s_get_1__hO__xAbFile(j, l_file))))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedLineReader__new_1(mut j: JS, var p_file: Int64) -> Int64:
    _ = BufferedLineReader__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedLineReader, jsize_BufferedLineReader)
    _ = BufferedLineReader__init_1(j, this, p_file)
    if (j.jexc != 0):
        return 0
    return this
def BufferedLineReader__m_readUpToLines_1__pL(mut j: JS, var this: Int64, var p_readAheadIndex: Int64) -> Int64:
    var l_readAheadIndex: Int64 = p_readAheadIndex
    return 0
def BufferedLineReader__m_readLine_0(mut j: JS, var this: Int64) -> Int64:
    return jm_readLine_0(j, BufferedLineReader__uget_tmpIn(j, this))
def BufferedLineReader__m_ready_0(mut j: JS, var this: Int64) -> Int64:
    return jm_ready_0(j, BufferedLineReader__uget_tmpIn(j, this))
def BufferedLineReader__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedLineReader__m_getCurrent_0(mut j: JS, var this: Int64) -> Int64:
    return 0

