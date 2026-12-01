# jpackage org.allbinary.thread
# jclass BaseImageLoadingProcessor extends Object
var BaseImageLoadingProcessor__sinit: Int64 = 0
var BaseImageLoadingProcessor__sv_instance: Int64 = 0
def BaseImageLoadingProcessor__sget_instance(mut j: JS) -> Int64:
    _ = BaseImageLoadingProcessor__clinit(j)
    return j.BaseImageLoadingProcessor__sv_instance
def BaseImageLoadingProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BaseImageLoadingProcessor__clinit(j)
    j.BaseImageLoadingProcessor__sv_instance = v
    return v
def BaseImageLoadingProcessor__clinit(mut j: JS) -> Int64:
    if (j.BaseImageLoadingProcessor__sinit != 0):
        return 0
    j.BaseImageLoadingProcessor__sinit = 1
    _ = Object__clinit(j)
    j.BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0(j)
    return 0
def BaseImageLoadingProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseImageLoadingProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseImageLoadingProcessor__initFields(j, this)
def BaseImageLoadingProcessor__new_0(mut j: JS) -> Int64:
    _ = BaseImageLoadingProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    _ = BaseImageLoadingProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseImageLoadingProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = BaseImageLoadingProcessor__clinit(j)
    return BaseImageLoadingProcessor__sget_instance(j)
def BaseImageLoadingProcessor__m_runTask_0(mut j: JS, var this: Int64) -> Int64:
    return 0

