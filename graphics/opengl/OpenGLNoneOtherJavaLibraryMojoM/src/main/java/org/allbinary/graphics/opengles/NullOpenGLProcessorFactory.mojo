# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
var NullOpenGLProcessorFactory__sinit: Int64 = 0
var NullOpenGLProcessorFactory__sv_instance: Int64 = 0
def NullOpenGLProcessorFactory__sget_instance(mut j: JS) -> Int64:
    _ = NullOpenGLProcessorFactory__clinit(j)
    return j.NullOpenGLProcessorFactory__sv_instance
def NullOpenGLProcessorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullOpenGLProcessorFactory__clinit(j)
    j.NullOpenGLProcessorFactory__sv_instance = v
    return v
def NullOpenGLProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.NullOpenGLProcessorFactory__sinit != 0):
        return 0
    j.NullOpenGLProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0(j)
    return 0
def NullOpenGLProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullOpenGLProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullOpenGLProcessorFactory__initFields(j, this)
def NullOpenGLProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = NullOpenGLProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    _ = NullOpenGLProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullOpenGLProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullOpenGLProcessorFactory__clinit(j)
    return NullOpenGLProcessorFactory__sget_instance(j)

