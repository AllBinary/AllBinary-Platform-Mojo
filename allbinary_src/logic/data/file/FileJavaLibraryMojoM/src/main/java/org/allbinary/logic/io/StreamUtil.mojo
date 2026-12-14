# jpackage org.allbinary.logic.io
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
var StreamUtil__sinit: Int64 = 0
var StreamUtil__sv_instance: Int64 = 0
def StreamUtil__sget_instance(mut j: JS) -> Int64:
    _ = StreamUtil__clinit(j)
    return j.StreamUtil__sv_instance
def StreamUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StreamUtil__clinit(j)
    j.StreamUtil__sv_instance = v
    return v
def StreamUtil__clinit(mut j: JS) -> Int64:
    if (j.StreamUtil__sinit != 0):
        return 0
    j.StreamUtil__sinit = 1
    _ = Object__clinit(j)
    j.StreamUtil__sv_instance = StreamUtil__new_0(j)
    return 0
def StreamUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StreamUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StreamUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = StreamUtil__clinit(j)
    return StreamUtil__sget_instance(j)
def StreamUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StreamUtil__initFields(j, this)
    return 0
def StreamUtil__new_0(mut j: JS) -> Int64:
    _ = StreamUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_StreamUtil, jsize_StreamUtil)
    _ = StreamUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StreamUtil__m_get_3__pOOA(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_outputStream: Int64, var p_buffer: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_outputStream: Int64 = p_outputStream
    var l_buffer: Int64 = p_buffer
    var l_len: Int64 = 0
    while jt(j, 1):
        l_len = jm_read_3__hAII(j, l_inputStream, l_buffer, 0, jr_alen(j, l_buffer))
        if (j.jexc != 0):
            break
        if (l_len != (-1)):
            pass
        else:
            break
        _ = jm_write_3__hAII(j, l_outputStream, l_buffer, 0, l_len)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return l_outputStream
def StreamUtil__m_getByteArray_3__pOOA(mut j: JS, var this: Int64, var p_inputStream: Int64, var p_outputStream2: Int64, var p_byteArray: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    var l_outputStream2: Int64 = p_outputStream2
    var l_byteArray: Int64 = p_byteArray
    var l_outputStream: Int64 = l_outputStream2
    while True:
        _ = jm_get_3__hOOA(j, this, l_inputStream, l_outputStream, l_byteArray)
        if (j.jexc != 0):
            break
        return jm_toByteArray_0(j, l_outputStream)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N69233: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO__xByteArrayOutputStream(j, this, l_outputStream)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N69233
    if (j.jexc != 0):
        return 0
    return 0
def StreamUtil__m_close_1__pO(mut j: JS, var this: Int64, var p_closeable: Int64) -> Int64:
    var l_closeable: Int64 = p_closeable
    while True:
        if (l_closeable != 0):
            _ = jm_close_0(j, l_closeable)
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, StreamUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CLOSE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

