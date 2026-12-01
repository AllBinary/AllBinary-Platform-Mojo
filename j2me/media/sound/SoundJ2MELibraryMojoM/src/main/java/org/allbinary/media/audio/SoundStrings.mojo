# jpackage org.allbinary.media.audio
# jclass SoundStrings extends Object
# jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
var SoundStrings__sinit: Int64 = 0
var SoundStrings__sv_instance: Int64 = 0
def SoundStrings__sget_instance(mut j: JS) -> Int64:
    _ = SoundStrings__clinit(j)
    return j.SoundStrings__sv_instance
def SoundStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SoundStrings__clinit(j)
    j.SoundStrings__sv_instance = v
    return v
def SoundStrings__clinit(mut j: JS) -> Int64:
    if (j.SoundStrings__sinit != 0):
        return 0
    j.SoundStrings__sinit = 1
    _ = Object__clinit(j)
    j.SoundStrings__sv_instance = SoundStrings__new_0(j)
    return 0
def SoundStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SoundStrings__uset_STOP_ALL(j, this, jr_str(j, "stopAll"))
    if (j.jexc != 0):
        return 0
    _ = SoundStrings__uset_CLOSE_ALL(j, this, jr_str(j, "closeAll"))
    if (j.jexc != 0):
        return 0
    _ = SoundStrings__uset_SOUND(j, this, jr_str(j, " Sound: "))
    if (j.jexc != 0):
        return 0
    _ = SoundStrings__uset_INIT_SOUND(j, this, jr_str(j, "Initializing Sound: "))
    if (j.jexc != 0):
        return 0
    _ = SoundStrings__uset_STOPPING_SOUND(j, this, jr_str(j, "Stopping Sound: "))
    if (j.jexc != 0):
        return 0
    _ = SoundStrings__uset_CLOSING_SOUND(j, this, jr_str(j, "Closing Sound: "))
    if (j.jexc != 0):
        return 0
    return 0
def SoundStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SoundStrings__initFields(j, this)
def SoundStrings__new_0(mut j: JS) -> Int64:
    _ = SoundStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_SoundStrings, jsize_SoundStrings)
    _ = SoundStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SoundStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = SoundStrings__clinit(j)
    return SoundStrings__sget_instance(j)

