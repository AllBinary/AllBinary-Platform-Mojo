# jpackage org.allbinary.media.audio
# jclass NullAudioFormat extends Object
var NullAudioFormat__sinit: Int64 = 0
var NullAudioFormat__sv_NULL_AUDIO_FORMAT: Int64 = 0
def NullAudioFormat__sget_NULL_AUDIO_FORMAT(mut j: JS) -> Int64:
    _ = NullAudioFormat__clinit(j)
    return j.NullAudioFormat__sv_NULL_AUDIO_FORMAT
def NullAudioFormat__sset_NULL_AUDIO_FORMAT(mut j: JS, var v: Int64) -> Int64:
    _ = NullAudioFormat__clinit(j)
    j.NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
    return v
def NullAudioFormat__clinit(mut j: JS) -> Int64:
    if (j.NullAudioFormat__sinit != 0):
        return 0
    j.NullAudioFormat__sinit = 1
    _ = Object__clinit(j)
    j.NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(j, jgetf_PCM_UNSIGNED(j, AudioFormat__sget_Encoding(j)), jd(j, 0.0), 0, 0, 0, jd(j, 0.0), 0)
    return 0
def NullAudioFormat__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullAudioFormat__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullAudioFormat__initFields(j, this)
def NullAudioFormat__new_0(mut j: JS) -> Int64:
    _ = NullAudioFormat__clinit(j)
    var this: Int64 = jnew(j, jcid_NullAudioFormat, jsize_NullAudioFormat)
    _ = NullAudioFormat__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

