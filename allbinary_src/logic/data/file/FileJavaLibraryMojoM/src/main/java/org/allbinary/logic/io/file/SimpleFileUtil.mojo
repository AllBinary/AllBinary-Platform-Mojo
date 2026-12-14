# jpackage org.allbinary.logic.io.file
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
var SimpleFileUtil__sinit: Int64 = 0
var SimpleFileUtil__sv_instance: Int64 = 0
def SimpleFileUtil__sget_instance(mut j: JS) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    return j.SimpleFileUtil__sv_instance
def SimpleFileUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    j.SimpleFileUtil__sv_instance = v
    return v
def SimpleFileUtil__clinit(mut j: JS) -> Int64:
    if (j.SimpleFileUtil__sinit != 0):
        return 0
    j.SimpleFileUtil__sinit = 1
    _ = Object__clinit(j)
    j.SimpleFileUtil__sv_instance = SimpleFileUtil__new_0(j)
    return 0
def SimpleFileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SimpleFileUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleFileUtil__uset_NULL_WRITER(j, this, SimpleFileUtil__s_nullWriter_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleFileUtil__uset_NULL_READER(j, this, SimpleFileUtil__s_nullReader_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleFileUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleFileUtil__uset_nullUtil(j, this, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleFileUtil__uset_streamUtil(j, this, StreamUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleFileUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SimpleFileUtil__initFields(j, this)
def SimpleFileUtil__new_0(mut j: JS) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    _ = SimpleFileUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SimpleFileUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    return SimpleFileUtil__sget_instance(j)
def SimpleFileUtil__s_nullOutputStream_0(mut j: JS) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    return NullOutputStream__sget_NULL_OUTPUT_STREAM(j)
def SimpleFileUtil__s_nullWriter_0(mut j: JS) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    return NullWriter__sget_NULL_WRITER(j)
def SimpleFileUtil__s_nullReader_0(mut j: JS) -> Int64:
    _ = SimpleFileUtil__clinit(j)
    return NullReader__sget_NULL_READER(j)
def SimpleFileUtil__m_loadFileAsList_3__pOIA(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_max: Int64, var p_byteArray1: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_max: Int64 = p_max
    var l_byteArray1: Int64 = p_byteArray1
    return jm_loadFileAsListReturnLine_4__hOIAI(j, this, l_inputStream, l_max, l_byteArray1, 0)
def SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_max: Int64, var p_byteArray1: Int64, var p_includeReturnLine: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_max: Int64 = p_max
    var l_byteArray1: Int64 = p_byteArray1
    var l_includeReturnLine: Int64 = p_includeReturnLine
    var l_stringList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if (l_inputStream == 0):
        return l_stringList
    var l_byteArray: Int64 = jgetf_NULL_BYTE_ARRAY(j, SimpleFileUtil__uget_nullUtil(j, this))
    while True:
        var l_outputStream2: Int64 = ByteArrayOutputStream__new_1(j, l_max)
        if (j.jexc != 0):
            break
        l_byteArray = jm_getByteArray_3__hOOA(j, SimpleFileUtil__uget_streamUtil(j, this), l_inputStream, l_outputStream2, l_byteArray1)
        if (j.jexc != 0):
            break
        _ = jm_close_1__hO__xInputStream(j, SimpleFileUtil__uget_streamUtil(j, this), l_inputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO__xInputStream(j, SimpleFileUtil__uget_streamUtil(j, this), l_inputStream)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, SimpleFileUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, SimpleFileUtil__uget_commonStrings(j, this)), this, jgetf_ADD(j, SimpleFileUtil__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    if (l_byteArray == 0):
        return l_stringList
    var l_size: Int64 = jr_alen(j, l_byteArray)
    var l_index: Int64 = 0
    var l_startIndex: Int64 = 0
    var l_returnLine: Int64 = 0
    while (l_index < l_size):
        l_startIndex = l_index
        while ((l_index < ji(j, (l_size - 1))) and (jr_aget(j, l_byteArray, l_index) != jr_i8(j, 10))):
            l_index = ji(j, (l_index + 1))
        if (j.jexc != 0):
            break
        if (l_includeReturnLine == 0):
            if ((l_index > 0) and (jr_aget(j, l_byteArray, ji(j, (l_index - 1))) == jr_i8(j, 13))):
                l_returnLine = 1
            else:
                l_returnLine = 0
        var l_s: Int64 = jr_newString3(j, l_byteArray, l_startIndex, (ji(j, (ji(j, (ji(j, (l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_stringList, l_s)
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_stringList
def SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(mut j: JS, var this: Int64, var p_stringArray: Int64) -> Int64:
    var l_stringArray: Int64 = p_stringArray
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_stringArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N73413: Bool = True
        while True:
            if (not jfirst_N73413):
                l_index = ji(j, (l_index + 1))
            jfirst_N73413 = False
            if (not (l_index < l_size)):
                break
            _ = jm_append_1__hS(j, l_stringMaker, jr_aget(j, l_stringArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringMaker)

