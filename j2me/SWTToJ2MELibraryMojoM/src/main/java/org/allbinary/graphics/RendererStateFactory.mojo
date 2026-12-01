# jpackage org.allbinary.graphics
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
var RendererStateFactory__sinit: Int64 = 0
var RendererStateFactory__sv_instance: Int64 = 0
def RendererStateFactory__sget_instance(mut j: JS) -> Int64:
    _ = RendererStateFactory__clinit(j)
    return j.RendererStateFactory__sv_instance
def RendererStateFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RendererStateFactory__clinit(j)
    j.RendererStateFactory__sv_instance = v
    return v
def RendererStateFactory__clinit(mut j: JS) -> Int64:
    if (j.RendererStateFactory__sinit != 0):
        return 0
    j.RendererStateFactory__sinit = 1
    _ = Object__clinit(j)
    j.RendererStateFactory__sv_instance = RendererStateFactory__new_0(j)
    return 0
def RendererStateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RendererStateFactory__uset_loaded(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = RendererStateFactory__uset_surfaceChanged(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def RendererStateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RendererStateFactory__initFields(j, this)
def RendererStateFactory__new_0(mut j: JS) -> Int64:
    _ = RendererStateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RendererStateFactory, jsize_RendererStateFactory)
    _ = RendererStateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RendererStateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RendererStateFactory__clinit(j)
    return RendererStateFactory__sget_instance(j)
def RendererStateFactory__m_setLoaded_1__pZ(mut j: JS, var this: Int64, var p_loaded: Int64) -> Int64:
    var l_loaded: Int64 = p_loaded
    _ = RendererStateFactory__uset_loaded(j, this, l_loaded)
    return 0
def RendererStateFactory__m_isLoaded_0(mut j: JS, var this: Int64) -> Int64:
    return RendererStateFactory__uget_loaded(j, this)
def RendererStateFactory__m_setSurfaceChanged_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = RendererStateFactory__uset_surfaceChanged(j, this, l_initialized)
    return 0
def RendererStateFactory__m_isSurfaceChanged_0(mut j: JS, var this: Int64) -> Int64:
    return RendererStateFactory__uget_surfaceChanged(j, this)

