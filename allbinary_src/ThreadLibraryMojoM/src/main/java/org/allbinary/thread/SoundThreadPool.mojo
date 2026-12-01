# jpackage org.allbinary.thread
# jclass SoundThreadPool extends Object
var SoundThreadPool__sinit: Int64 = 0
var SoundThreadPool__sv_instance: Int64 = 0
def SoundThreadPool__sget_instance(mut j: JS) -> Int64:
    _ = SoundThreadPool__clinit(j)
    return j.SoundThreadPool__sv_instance
def SoundThreadPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SoundThreadPool__clinit(j)
    j.SoundThreadPool__sv_instance = v
    return v
def SoundThreadPool__clinit(mut j: JS) -> Int64:
    if (j.SoundThreadPool__sinit != 0):
        return 0
    j.SoundThreadPool__sinit = 1
    _ = Object__clinit(j)
    j.SoundThreadPool__sv_instance = ThreadPool__new_3(j, jr_str(j, "Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY(j))
    return 0
def SoundThreadPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SoundThreadPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SoundThreadPool__initFields(j, this)
def SoundThreadPool__new_0(mut j: JS) -> Int64:
    _ = SoundThreadPool__clinit(j)
    var this: Int64 = jnew(j, jcid_SoundThreadPool, jsize_SoundThreadPool)
    _ = SoundThreadPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SoundThreadPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = SoundThreadPool__clinit(j)
    return SoundThreadPool__sget_instance(j)

