# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderUpdater extends Object
# jfield ShaderUpdater commonStrings rendererStrings
var ShaderUpdater__sinit: Int64 = 0
var ShaderUpdater__sv_instance: Int64 = 0
def ShaderUpdater__sget_instance(mut j: JS) -> Int64:
    _ = ShaderUpdater__clinit(j)
    return j.ShaderUpdater__sv_instance
def ShaderUpdater__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShaderUpdater__clinit(j)
    j.ShaderUpdater__sv_instance = v
    return v
def ShaderUpdater__clinit(mut j: JS) -> Int64:
    if (j.ShaderUpdater__sinit != 0):
        return 0
    j.ShaderUpdater__sinit = 1
    _ = Object__clinit(j)
    j.ShaderUpdater__sv_instance = ShaderUpdater__new_0(j)
    return 0
def ShaderUpdater__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderUpdater__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderUpdater__uset_rendererStrings(j, this, RendererStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShaderUpdater__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShaderUpdater__initFields(j, this)
def ShaderUpdater__new_0(mut j: JS) -> Int64:
    _ = ShaderUpdater__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderUpdater, jsize_ShaderUpdater)
    _ = ShaderUpdater__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShaderUpdater__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShaderUpdater__clinit(j)
    return ShaderUpdater__sget_instance(j)
def ShaderUpdater__m_onSurfaceCreated_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_eglConfig: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_eglConfig: Int64 = p_eglConfig
    return 0

