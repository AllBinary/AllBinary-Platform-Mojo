# jpackage org.allbinary.graphics.opengles
# jclass OrthogonalLightingOpenGLProcessorFactory extends Object
# jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
var OrthogonalLightingOpenGLProcessorFactory__sinit: Int64 = 0
var OrthogonalLightingOpenGLProcessorFactory__sv_instance: Int64 = 0
def OrthogonalLightingOpenGLProcessorFactory__sget_instance(mut j: JS) -> Int64:
    _ = OrthogonalLightingOpenGLProcessorFactory__clinit(j)
    return j.OrthogonalLightingOpenGLProcessorFactory__sv_instance
def OrthogonalLightingOpenGLProcessorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OrthogonalLightingOpenGLProcessorFactory__clinit(j)
    j.OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
def OrthogonalLightingOpenGLProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.OrthogonalLightingOpenGLProcessorFactory__sinit != 0):
        return 0
    j.OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0(j)
    return 0
def OrthogonalLightingOpenGLProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OrthogonalLightingOpenGLProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OrthogonalLightingOpenGLProcessorFactory__initFields(j, this)
def OrthogonalLightingOpenGLProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = OrthogonalLightingOpenGLProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    _ = OrthogonalLightingOpenGLProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OrthogonalLightingOpenGLProcessorFactory__clinit(j)
    return OrthogonalLightingOpenGLProcessorFactory__sget_instance(j)

