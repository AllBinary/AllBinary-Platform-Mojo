# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
var RendererInitializedStupidTimerFactory__sinit: Int64 = 0
var RendererInitializedStupidTimerFactory__sv_instance: Int64 = 0
def RendererInitializedStupidTimerFactory__sget_instance(mut j: JS) -> Int64:
    _ = RendererInitializedStupidTimerFactory__clinit(j)
    return j.RendererInitializedStupidTimerFactory__sv_instance
def RendererInitializedStupidTimerFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RendererInitializedStupidTimerFactory__clinit(j)
    j.RendererInitializedStupidTimerFactory__sv_instance = v
    return v
def RendererInitializedStupidTimerFactory__clinit(mut j: JS) -> Int64:
    if (j.RendererInitializedStupidTimerFactory__sinit != 0):
        return 0
    j.RendererInitializedStupidTimerFactory__sinit = 1
    _ = Object__clinit(j)
    j.RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0(j)
    return 0
def RendererInitializedStupidTimerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RendererInitializedStupidTimerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RendererInitializedStupidTimerFactory__initFields(j, this)
def RendererInitializedStupidTimerFactory__new_0(mut j: JS) -> Int64:
    _ = RendererInitializedStupidTimerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    _ = RendererInitializedStupidTimerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RendererInitializedStupidTimerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RendererInitializedStupidTimerFactory__clinit(j)
    return RendererInitializedStupidTimerFactory__sget_instance(j)

