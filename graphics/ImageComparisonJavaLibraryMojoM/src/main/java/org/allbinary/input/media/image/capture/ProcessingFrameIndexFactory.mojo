# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
var ProcessingFrameIndexFactory__sinit: Int64 = 0
var ProcessingFrameIndexFactory__sv_currentFrame: Int64 = 0
def ProcessingFrameIndexFactory__sget_currentFrame(mut j: JS) -> Int64:
    _ = ProcessingFrameIndexFactory__clinit(j)
    return j.ProcessingFrameIndexFactory__sv_currentFrame
def ProcessingFrameIndexFactory__sset_currentFrame(mut j: JS, var v: Int64) -> Int64:
    _ = ProcessingFrameIndexFactory__clinit(j)
    j.ProcessingFrameIndexFactory__sv_currentFrame = v
    return v
def ProcessingFrameIndexFactory__clinit(mut j: JS) -> Int64:
    if (j.ProcessingFrameIndexFactory__sinit != 0):
        return 0
    j.ProcessingFrameIndexFactory__sinit = 1
    _ = Object__clinit(j)
    j.ProcessingFrameIndexFactory__sv_currentFrame = 0
    return 0
def ProcessingFrameIndexFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProcessingFrameIndexFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProcessingFrameIndexFactory__initFields(j, this)
    return 0
def ProcessingFrameIndexFactory__new_0(mut j: JS) -> Int64:
    _ = ProcessingFrameIndexFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    _ = ProcessingFrameIndexFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProcessingFrameIndexFactory__s_next_0(mut j: JS) -> Int64:
    _ = ProcessingFrameIndexFactory__clinit(j)
    return jlsub(j, ProcessingFrameIndexFactory__sset_currentFrame(j, jladd(j, ProcessingFrameIndexFactory__sget_currentFrame(j), 1)), 1)

