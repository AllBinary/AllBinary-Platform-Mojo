# jpackage org.allbinary.media.audio
# jclass NullClip extends Object implements Clip
var NullClip__sinit: Int64 = 0
var NullClip__sv_NULL_CONTROL: Int64 = 0
def NullClip__sget_NULL_CONTROL(mut j: JS) -> Int64:
    _ = NullClip__clinit(j)
    return j.NullClip__sv_NULL_CONTROL
def NullClip__sset_NULL_CONTROL(mut j: JS, var v: Int64) -> Int64:
    _ = NullClip__clinit(j)
    j.NullClip__sv_NULL_CONTROL = v
    return v
def NullClip__clinit(mut j: JS) -> Int64:
    if (j.NullClip__sinit != 0):
        return 0
    j.NullClip__sinit = 1
    _ = Object__clinit(j)
    j.NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(j, jgetf_MUTE(j, BooleanControl__sget_Type(j)))
    return 0
def NullClip__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullClip__initFields(j, this)
def NullClip__new_0(mut j: JS) -> Int64:
    _ = NullClip__clinit(j)
    var this: Int64 = jnew(j, jcid_NullClip, jsize_NullClip)
    _ = NullClip__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(mut j: JS, var this: Int64, var p_format: Int64, var p_data: Int64, var p_offset: Int64, var p_bufferSize: Int64) -> Int64:
    var l_format: Int64 = p_format
    var l_data: Int64 = p_data
    var l_offset: Int64 = p_offset
    var l_bufferSize: Int64 = p_bufferSize
    return 0
def NullClip__m_open_1__pO__xAudioInputStream(mut j: JS, var this: Int64, var p_stream: Int64) -> Int64:
    var l_stream: Int64 = p_stream
    return 0
def NullClip__m_getFrameLength_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getMicrosecondLength_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_setFramePosition_1__pI(mut j: JS, var this: Int64, var p_frames: Int64) -> Int64:
    var l_frames: Int64 = p_frames
    return 0
def NullClip__m_setMicrosecondPosition_1__pL(mut j: JS, var this: Int64, var p_microseconds: Int64) -> Int64:
    var l_microseconds: Int64 = p_microseconds
    return 0
def NullClip__m_setLoopPoints_2__pII(mut j: JS, var this: Int64, var p_start: Int64, var p_end: Int64) -> Int64:
    var l_start: Int64 = p_start
    var l_end: Int64 = p_end
    return 0
def NullClip__m_loop_1__pI(mut j: JS, var this: Int64, var p_count: Int64) -> Int64:
    var l_count: Int64 = p_count
    return 0
def NullClip__m_drain_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_flush_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_start_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_isActive_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getFormat_0(mut j: JS, var this: Int64) -> Int64:
    return NullAudioFormat__sget_NULL_AUDIO_FORMAT(j)
def NullClip__m_getBufferSize_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_available_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getFramePosition_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getLongFramePosition_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getMicrosecondPosition_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return jd(j, 0.0)
def NullClip__m_getLineInfo_0(mut j: JS, var this: Int64) -> Int64:
    return Info__new_2(j, jr_classOfObject(j, this), NullAudioFormat__sget_NULL_AUDIO_FORMAT(j))
def NullClip__m_open_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_close_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_isOpen_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullClip__m_getControls_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)
def NullClip__m_isControlSupported_1__pO__xType(mut j: JS, var this: Int64, var p_control: Int64) -> Int64:
    var l_control: Int64 = p_control
    return 0
def NullClip__m_getControl_1__pO__xType(mut j: JS, var this: Int64, var p_control: Int64) -> Int64:
    var l_control: Int64 = p_control
    return NullClip__sget_NULL_CONTROL(j)
def NullClip__m_addLineListener_1__pO__xLineListener(mut j: JS, var this: Int64, var p_listener: Int64) -> Int64:
    var l_listener: Int64 = p_listener
    return 0
def NullClip__m_removeLineListener_1__pO__xLineListener(mut j: JS, var this: Int64, var p_listener: Int64) -> Int64:
    var l_listener: Int64 = p_listener
    return 0

