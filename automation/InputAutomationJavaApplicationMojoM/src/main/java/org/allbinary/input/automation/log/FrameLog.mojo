# jpackage org.allbinary.input.automation.log
# jclass FrameLog extends Object
# jfield FrameLog frame infoStringBuffer actionsStringBuffer
var FrameLog__sinit: Int64 = 0
var FrameLog__sv_frameBytes: Int64 = 0
def FrameLog__sget_frameBytes(mut j: JS) -> Int64:
    _ = FrameLog__clinit(j)
    return j.FrameLog__sv_frameBytes
def FrameLog__sset_frameBytes(mut j: JS, var v: Int64) -> Int64:
    _ = FrameLog__clinit(j)
    j.FrameLog__sv_frameBytes = v
    return v
var FrameLog__sv_info: Int64 = 0
def FrameLog__sget_info(mut j: JS) -> Int64:
    _ = FrameLog__clinit(j)
    return j.FrameLog__sv_info
def FrameLog__sset_info(mut j: JS, var v: Int64) -> Int64:
    _ = FrameLog__clinit(j)
    j.FrameLog__sv_info = v
    return v
var FrameLog__sv_actions: Int64 = 0
def FrameLog__sget_actions(mut j: JS) -> Int64:
    _ = FrameLog__clinit(j)
    return j.FrameLog__sv_actions
def FrameLog__sset_actions(mut j: JS, var v: Int64) -> Int64:
    _ = FrameLog__clinit(j)
    j.FrameLog__sv_actions = v
    return v
def FrameLog__clinit(mut j: JS) -> Int64:
    if (j.FrameLog__sinit != 0):
        return 0
    j.FrameLog__sinit = 1
    _ = Object__clinit(j)
    j.FrameLog__sv_frameBytes = jm_getBytes_0(j, jr_newString1(j, jr_str(j, "Frame: ")))
    j.FrameLog__sv_info = jm_getBytes_0(j, jr_newString1(j, jr_str(j, "Info: \x0a")))
    j.FrameLog__sv_actions = jm_getBytes_0(j, jr_newString1(j, jr_str(j, "Actions: \x0a")))
    return 0
def FrameLog__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FrameLog__uset_infoStringBuffer(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = FrameLog__uset_actionsStringBuffer(j, this, StringMaker__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FrameLog__init_1(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FrameLog__initFields(j, this)
    _ = FrameLog__uset_frame(j, this, l_frame)
    return 0
def FrameLog__new_1(mut j: JS, var p_frame: Int64) -> Int64:
    _ = FrameLog__clinit(j)
    var this: Int64 = jnew(j, jcid_FrameLog, jsize_FrameLog)
    _ = FrameLog__init_1(j, this, p_frame)
    if (j.jexc != 0):
        return 0
    return this
def FrameLog__m_addInfo_1__pS(mut j: JS, var this: Int64, var p_infoString: Int64) -> Int64:
    var l_infoString: Int64 = p_infoString
    _ = jm_append_1__hS(j, FrameLog__uget_infoStringBuffer(j, this), l_infoString)
    if (j.jexc != 0):
        return 0
    return 0
def FrameLog__m_addActions_1__pO(mut j: JS, var this: Int64, var p_vectorOfStrings: Int64) -> Int64:
    var l_vectorOfStrings: Int64 = p_vectorOfStrings
    var l_size: Int64 = jm_size_0(j, l_vectorOfStrings)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67990: Bool = True
        while True:
            if (not jfirst_N67990):
                l_index = ji(j, (l_index + 1))
            jfirst_N67990 = False
            if (not (l_index < l_size)):
                break
            _ = jm_addAction_1__hO(j, this, jm_get_1__hI(j, l_vectorOfStrings, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def FrameLog__m_addAction_1__pS(mut j: JS, var this: Int64, var p_action: Int64) -> Int64:
    var l_action: Int64 = p_action
    _ = jm_append_1__hS(j, FrameLog__uget_actionsStringBuffer(j, this), l_action)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, FrameLog__uget_actionsStringBuffer(j, this), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def FrameLog__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_filePathStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(j, jm_toString_0(j, FrameLog__uget_frame(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, jr_str(j, ".txt"))
    if (j.jexc != 0):
        return 0
    var l_filePath: Int64 = jm_toString_0(j, l_filePathStringBuffer)
    if (j.jexc != 0):
        return 0
    var l_fileOutputStream: Int64 = FileOutputStream__new_1(j, File__new_1(j, l_filePath))
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hA(j, l_fileOutputStream, FrameLog__sget_frameBytes(j))
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hU(j, l_fileOutputStream, jm_getBytes_0(j, jm_toString_0(j, FrameLog__u_getFrame_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hC(j, l_fileOutputStream, 10)
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hA(j, l_fileOutputStream, FrameLog__sget_info(j))
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hU(j, l_fileOutputStream, jm_getBytes_0(j, jm_toString_0(j, FrameLog__uget_infoStringBuffer(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hC(j, l_fileOutputStream, 10)
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hA(j, l_fileOutputStream, FrameLog__sget_actions(j))
    if (j.jexc != 0):
        return 0
    _ = jm_write_1__hU(j, l_fileOutputStream, jm_getBytes_0(j, jm_toString_0(j, FrameLog__uget_actionsStringBuffer(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_close_0(j, l_fileOutputStream)
    if (j.jexc != 0):
        return 0
    return 0
def FrameLog__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return FrameLog__uget_frame(j, this)

