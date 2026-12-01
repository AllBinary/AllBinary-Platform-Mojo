# jpackage org.allbinary.audio
# jclass AudioContentTypeDataFactory extends Object
# jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
var AudioContentTypeDataFactory__sinit: Int64 = 0
var AudioContentTypeDataFactory__sv_instance: Int64 = 0
def AudioContentTypeDataFactory__sget_instance(mut j: JS) -> Int64:
    _ = AudioContentTypeDataFactory__clinit(j)
    return j.AudioContentTypeDataFactory__sv_instance
def AudioContentTypeDataFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AudioContentTypeDataFactory__clinit(j)
    j.AudioContentTypeDataFactory__sv_instance = v
    return v
def AudioContentTypeDataFactory__clinit(mut j: JS) -> Int64:
    if (j.AudioContentTypeDataFactory__sinit != 0):
        return 0
    j.AudioContentTypeDataFactory__sinit = 1
    _ = Object__clinit(j)
    j.AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0(j)
    return 0
def AudioContentTypeDataFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(j, this, AudioContentTypeData__new_1(j, jr_str(j, "audio/x-tone-seq")))
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(j, this, AudioContentTypeData__new_1(j, jr_str(j, "audio/amr")))
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(j, this, AudioContentTypeData__new_1(j, jr_str(j, "audio/amr-wb")))
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(j, this, AudioContentTypeData__new_1(j, jr_str(j, "audio/x-wav")))
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(j, this, AudioContentTypeData__new_1(j, jr_str(j, "audio/midi")))
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(j, this, AudioContentTypeData__new_1(j, jr_str(j, "audio/sp-midi")))
    if (j.jexc != 0):
        return 0
    return 0
def AudioContentTypeDataFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AudioContentTypeDataFactory__clinit(j)
    return AudioContentTypeDataFactory__sget_instance(j)
def AudioContentTypeDataFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AudioContentTypeDataFactory__initFields(j, this)
    return 0
def AudioContentTypeDataFactory__new_0(mut j: JS) -> Int64:
    _ = AudioContentTypeDataFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    _ = AudioContentTypeDataFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

