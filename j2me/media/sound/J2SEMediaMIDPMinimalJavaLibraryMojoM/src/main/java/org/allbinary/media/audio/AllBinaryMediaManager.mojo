# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManager extends Object
var AllBinaryMediaManager__sinit: Int64 = 0
var AllBinaryMediaManager__sv_THIS: Int64 = 0
def AllBinaryMediaManager__sget_THIS(mut j: JS) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    return j.AllBinaryMediaManager__sv_THIS
def AllBinaryMediaManager__sset_THIS(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    j.AllBinaryMediaManager__sv_THIS = v
    return v
var AllBinaryMediaManager__sv_CREATE_PLAYER: Int64 = 0
def AllBinaryMediaManager__sget_CREATE_PLAYER(mut j: JS) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    return j.AllBinaryMediaManager__sv_CREATE_PLAYER
def AllBinaryMediaManager__sset_CREATE_PLAYER(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    j.AllBinaryMediaManager__sv_CREATE_PLAYER = v
    return v
def AllBinaryMediaManager__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryMediaManager__sinit != 0):
        return 0
    j.AllBinaryMediaManager__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryMediaManager__sv_THIS = jr_str(j, "AllBinaryMediaManagerPC")
    j.AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str(j, "createPlayer")
    return 0
def AllBinaryMediaManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryMediaManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMediaManager__initFields(j, this)
    return 0
def AllBinaryMediaManager__new_0(mut j: JS) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    _ = AllBinaryMediaManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryMediaManager__s_isMuted_0(mut j: JS) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    return 0
def AllBinaryMediaManager__s_setMuted_1__pZ(mut j: JS, var p_aMuted: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_aMuted: Int64 = p_aMuted
    return 0
def AllBinaryMediaManager__s_update_0(mut j: JS) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    return 1
def AllBinaryMediaManager__s_init_1__pO(mut j: JS, var p_soundsFactoryInterface: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_soundsFactoryInterface: Int64 = p_soundsFactoryInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonString: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonString), AllBinaryMediaManager__sget_THIS(j), jgetf_INIT(j, l_commonString))
    if (j.jexc != 0):
        return 0
    _ = jm_addNormalPortion_2__hIS(j, ProgressCanvasFactory__s_getInstance_0(j), 50, jr_str(j, "Media Manager"))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, Sounds__new_1(j, l_soundsFactoryInterface))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMediaManager__s_shutdown_1__pO(mut j: JS, var p_soundsFactoryInterface: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_soundsFactoryInterface: Int64 = p_soundsFactoryInterface
    _ = jm_stopAll_0(j, Sounds__new_1(j, l_soundsFactoryInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_closeAll_0(j, Sounds__new_1(j, l_soundsFactoryInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_gc_0(j, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMediaManager__s_createPlayer_1__pS(mut j: JS, var p_resource: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_resource: Int64 = p_resource
    if (((l_resource != 0) and (Manager__sget_TONE_DEVICE_LOCATOR(j) != 0)) and jt(j, jm_startsWith_1__hS(j, l_resource, Manager__sget_TONE_DEVICE_LOCATOR(j)))):
        return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(j, ByteArrayInputStream__new_1(j, jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))), jm_getName_0(j, jgetf_MIME_AUDIO_TONE(j, AudioContentTypeDataFactory__s_getInstance_0(j))))
    elif jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SOUND(j, GameFeatureFactory__s_getInstance_0(j)))):
        while True:
            var l_inputStream: Int64 = jm_getResourceAsStream_1__hS(j, ResourceUtil__s_getInstance_0(j), l_resource)
            if (j.jexc != 0):
                break
            var l_bufferedInputStream: Int64 = BufferedInputStream__new_1(j, l_inputStream)
            if (j.jexc != 0):
                break
            return PCClipWavPlayer__new_1(j, l_bufferedInputStream)
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            var l_commonString: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonString), AllBinaryMediaManager__sget_THIS(j), AllBinaryMediaManager__uget_CREATE_PLAYER(j, 0), l_e)
            if (j.jexc != 0):
                return 0
            return NoPlayer__sget_NO_PLAYER(j)
        if (j.jexc != 0):
            return 0
    else:
        return NoPlayer__sget_NO_PLAYER(j)
    return 0
def AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(mut j: JS, var p_stream: Int64, var p_type: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_stream: Int64 = p_stream
    var l_type: Int64 = p_type
    _ = jthrow(j, MediaException__new_1(j, jr_str(j, "No Impl")))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMediaManager__s_playTone_3__pIII(mut j: JS, var p_frequency: Int64, var p_time: Int64, var p_volume: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_frequency: Int64 = p_frequency
    var l_time: Int64 = p_time
    var l_volume: Int64 = p_volume
    _ = jthrow(j, MediaException__new_1(j, jr_str(j, "No Impl")))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMediaManager__s_isInitialized_0(mut j: JS) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    return 1

