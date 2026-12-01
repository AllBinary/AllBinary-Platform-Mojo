# jpackage org.allbinary.android.input.motion
# jclass NoMotionEventProcessor extends MotionEventProcessor
var NoMotionEventProcessor__sinit: Int64 = 0
var NoMotionEventProcessor__sv_SINGLETON: Int64 = 0
def NoMotionEventProcessor__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NoMotionEventProcessor__clinit(j)
    return j.NoMotionEventProcessor__sv_SINGLETON
def NoMotionEventProcessor__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NoMotionEventProcessor__clinit(j)
    j.NoMotionEventProcessor__sv_SINGLETON = v
    return v
def NoMotionEventProcessor__clinit(mut j: JS) -> Int64:
    if (j.NoMotionEventProcessor__sinit != 0):
        return 0
    j.NoMotionEventProcessor__sinit = 1
    _ = MotionEventProcessor__clinit(j)
    j.NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0(j)
    return 0
def NoMotionEventProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoMotionEventProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NoMotionEventProcessor__initFields(j, this)
def NoMotionEventProcessor__new_0(mut j: JS) -> Int64:
    _ = NoMotionEventProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    _ = NoMotionEventProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoMotionEventProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoMotionEventProcessor__clinit(j)
    return NoMotionEventProcessor__sget_SINGLETON(j)

