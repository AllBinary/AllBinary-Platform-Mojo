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
def AllBinaryMediaManager__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryMediaManager__sinit != 0):
        return 0
    j.AllBinaryMediaManager__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryMediaManager__sv_THIS = jr_str(j, "AllBinaryMediaManagerNoMediaMIDP1")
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
def AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(mut j: JS, var p_stream: Int64, var p_type: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_stream: Int64 = p_stream
    var l_type: Int64 = p_type
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonString: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonString), AllBinaryMediaManager__sget_THIS(j), jr_str(j, "creatPlayer(InputStream)"))
    if (j.jexc != 0):
        return 0
    return NoPlayer__sget_NO_PLAYER(j)
def AllBinaryMediaManager__s_createPlayer_1__pS(mut j: JS, var p_locator: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_locator: Int64 = p_locator
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonString: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonString), AllBinaryMediaManager__sget_THIS(j), jr_str(j, "creatPlayer(locator)"))
    if (j.jexc != 0):
        return 0
    return NoPlayer__sget_NO_PLAYER(j)
def AllBinaryMediaManager__s_playTone_3__pIII(mut j: JS, var p_frequency: Int64, var p_time: Int64, var p_volume: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_frequency: Int64 = p_frequency
    var l_time: Int64 = p_time
    var l_volume: Int64 = p_volume
    return 0
def AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(mut j: JS, var p_protocol: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_protocol: Int64 = p_protocol
    return jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j))
def AllBinaryMediaManager__s_getSupportedProtocols_1__pS(mut j: JS, var p_content_type: Int64) -> Int64:
    _ = AllBinaryMediaManager__clinit(j)
    var l_content_type: Int64 = p_content_type
    return jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j))

